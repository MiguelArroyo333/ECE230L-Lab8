# Multiplexers and Demultiplexers

In this lab you have learned about multiplexers and demultiplexers.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

#Summary
In this lab we went into how multiplexers and demultiplexers work in a real example. Compared to previous labs the addition of being able to use
ifs made this one much easier in terms of writing an implementation. The hard part was the confusion regarding the Enable. It turns out that depending
on where you place the && Enable in the Assign it can change for the worst. If you place it incorrectly the assign gets confused and it believes the output is only 0 or 1 rather than
00,01,11, or 10.
## Lab Questions

### In plain English describe the function and use of a multiplexer.
Basically the Multiplexer chooses which input will go through.
### In plain English describe the function and use of a demultiplexer.
The Demultiplexer does the opposite, it takes the input and chooses where it outputs
### What other uses might these circuits have? (Think Shannon’s)
For the lab we did a very basic form of it, but I can see that computers are using Muxs and Demuxs all the time, like how the PCs we use in the Lab have
different accounts that can access different files and such.
