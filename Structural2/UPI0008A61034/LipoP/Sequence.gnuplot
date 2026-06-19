set title "LipoP predictions for Sequence"
set size 2., 1.4
set xrange [1:70] 
set mxtics 10
set yrange [-3:15]
set y2range [0:18]
set ylabel "log-odds"
set term postscript eps color solid "Helvetica" 30
set output "Sequence.eps"
set arrow from 2,13.2554 to 6,13.2554 nohead lt 1 lw 20
set label "SpI" at 7,13.2554
set arrow from 2,-0.200913 to 6,-0.200913 nohead lt 3 lw 20
set label "CYT" at 7,-0.200913
set arrow from 2,13.2554 to 6,13.2554 nohead lt 1 lw 20
set label "SpI" at 7,13.2554
# NOTE: The scores below are the log-odds scores with the threshold
# NOTE: subtracted (a hack to make gnuplot make the histogram all
# NOTE: look nice).
plot "-" axes x1y2 title "" with impulses lt 1 lw 20
19.500000 16.012700
20.500000 13.144100
22.500000 9.703180
26.500000 9.506590
25.500000 9.238110
21.500000 8.551410
28.500000 8.407710
23.500000 7.064920
24.500000 3.747010
29.500000 3.505795
17.500000 3.292053
18.500000 2.270706
31.500000 1.533970
15.500000 1.102800
e
exit
