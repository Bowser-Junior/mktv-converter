# Ha-ha, it's MY super-duper awesome converter thingy!
# Version 0.0.1, so it's totally brand new and totally NOT finished yet, nyeh-heh-heh!

# Hey hey, check THIS out! Wahaha, this is the VERY FIRST version of my super awesome tool,
# so be warned, it's got loads of bugs.
# Found a bug? Go tell me in the Issue tab,
# and I'll fix the code faster than you can say Bowser!
# I've only joined GitHub a few days ago, so I'm still a total newbie, nyeh-heh-heh!

# hehehe, the converter should only work in modern devices....
# Ooh, I'm gonna publish the repository!
# Hehehe, watch me do it, Daddy's gonna be SO impressed!

## Forget adding a full-path, the Program does automaticcaly!!!
#
read INFILE_FROM # Ugh, fine! It should end with video extensions, duh! Hehe, no backsies!
mv $INFILE_FROM convert
# Ha! Only MP4 files are allowed, nyah-ha! Other files?
# Coming soonnn, so don't you dare cry about it, hehe!
ffmpeg -acodec aac -vcodec mpeg4 -f mp4 -i convert -acodec matroska -vcodec matroska -bsf:v noise=836 -f mkv $INFILE_FROM.mktv
# Ugh, videos are totally messed up while encoding! Gah, what a disaster, I'm so mad about it!
# Hehehe! Why'd I put so many comments in the code? Cuz that's how it does! Ha-ha, duh!
