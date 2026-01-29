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







