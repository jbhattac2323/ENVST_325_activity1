#in-class prompts----
#R does calculations
2+10
50*4


#create a variable (can use <- or =)
aNumber <- 3737378

aNumber*5
#adk in feet
peaks <- c(5344,5114,4960) #order is imp
#convert to meters
peaks/3.281
#prominence in ft
prom <- c(4914,2100,840)

peaks-prom

#peak names
peaknames <-c("Mount Marcy", "Algoquin Peak", "Mount Haystack")

# set up data frame
highPeaks <- data.frame(elev=peaks, 
                        prom = prom, 
                        name= peaknames)

#Show elevation colum
highPeaks$elev
highPeaks[1,1] #subsetting a data object
highPeaks[,1]


#homework ----
#in class prompts
#Prompt 1
depth <-c(2.5, 3.5, 4.5)
depth_cm<- depth*2.54

#Prompt 2
name <- c("Mount Haystack","Mount Skylight","Dix Mountain", "Gray Peak")

eleva<- c(4960,4926,4857,4840) #ft
asc<- c(3570,4265,2800,4178) #ft
round<-c(17.8,17.9,13.2,16) #mi

difficult <- data.frame(name=name,elevation_ft=eleva,ascent_ft=asc,roundtrip_mi=round)

#Prompt 3: C to F
temps_c=c(-44,0,20,25)
temps_f= 1.8*temps_c+32


#Q1:Convert the elevation of the high peaks data frame (from above) from feet to meters in R.
highPeaks$elevmeters<- highPeaks$elev/3.281 #new column so that I dont overwrite

#Q3: Create a variable that isolates the row with the longest round trip length.
longestroundtrip <- difficult[2,]
