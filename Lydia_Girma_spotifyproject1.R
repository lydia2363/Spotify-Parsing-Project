spotify <- read.csv("spotifyproject/project1_spotify.csv")
names(spotify)

streams <-spotify$streams
mean(streams)
median(streams)
max(streams)
sd(streams)

beats <-spotify$bpm
mean(beats)
median(beats)
max(beats)
sd(beats)

options(scipen = 999)
boxplot(spotify$streams,
        main = "Boxplot for Spotify Track Stream",
        ylab = "Number of All User Streams",
        col = "lavender")
boxplot(spotify$bpm,
        main = "Boxplot of BPM for Spotify Tracks",
        ylab = "Beats Per Minute (BPM)",
        col = "brown",
        col.out = "red",
        pch = 19,
        cex.out = 1.5)
mode <- table(spotify$mode)
barplot(mode, 
        main= "Spotify song modes", 
        xlab = "Mode(Major vs Minor)", 
        ylab = "Number of Tracks",
        col = c("lightblue","beige","purple","lightgreen")
        )
plot(spotify$bpm,spotify$streams,
     main = "Scatterplot of BPM vs Number of Streams" ,
     xlab = "Beats Per Minute (BPM)",
     ylab = "Number of Streams (Millions)" ,
     pch = 19 , 
     col = "thistle3")

boxplot(bpm ~ mode, spotify, 
        main = "Boxplots of BPM by Song Modes",
        xlab = "Mode of Song",
        ylab = "Beats Per Minute(BPM)",
        col = c("floralwhite","thistle"))

head(spotify$track_name)
spotify[spotify$track_name == "Blinding Lights",]