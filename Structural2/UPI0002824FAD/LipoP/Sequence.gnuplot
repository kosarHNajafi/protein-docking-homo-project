set title "LipoP predictions for Sequence"
set size 2., 1.4
set xrange [1:70] 
set mxtics 10
set yrange [-3:35]
set y2range [0:38]
set ylabel "log-odds"
set term postscript eps color solid "Helvetica" 30
set output "Sequence.eps"
set arrow from 2,28.7642 to 6,28.7642 nohead lt 1 lw 20
set label "SpI" at 7,28.7642
set arrow from 2,4.83411 to 6,4.83411 nohead lt 4 lw 20
set label "TMH" at 7,4.83411
set arrow from 2,-0.200913 to 6,-0.200913 nohead lt 3 lw 20
set label "CYT" at 7,-0.200913
set arrow from 2,28.7642 to 6,28.7642 nohead lt 1 lw 20
set label "SpI" at 7,28.7642
# NOTE: The scores below are the log-odds scores with the threshold
# NOTE: subtracted (a hack to make gnuplot make the histogram all
# NOTE: look nice).
plot "-" axes x1y2 title "" with impulses lt 1 lw 20
27.500000 31.763100
28.500000 20.066500
24.500000 19.335300
30.500000 18.400400
29.500000 18.309800
21.500000 16.560000
25.500000 16.222800
22.500000 16.026600
32.500000 14.994700
26.500000 14.345700
20.500000 12.439030
18.500000 11.671860
23.500000 10.825080
31.500000 8.723230
17.500000 8.583610
19.500000 8.049370
33.500000 7.417330
36.500000 1.654190
34.500000 1.360040
e
exit
