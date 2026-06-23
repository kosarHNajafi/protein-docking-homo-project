# Phosphoglycolate phosphatase

**Primary ID:** `D2ZSM3 (D2ZSM3_NEIM2)`  
**UPI:** `UPI000196D5E0`  
**File generated for:** PDB / TLR docking preprocessing decision notebook.

## Summary Conclusion

- DeepLocPro: strongly cytoplasmic
- SignalP: no secretion signal
- LipoP: no lipoprotein signal
- DeepTMHMM: no transmembrane region
- InterPro: HAD-like phosphoglycolate phosphatase
- NetSurfP: folded enzyme with exposed cytosolic surface patches
No residues should be removed from the biological mature protein based on NetSurfP => Mature region: 1–307

## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | D2ZSM3 (D2ZSM3_NEIM2) | UPI000196D5E0 | Phosphoglycolate phosphatase | Neisseria mucosa | Summary.txt |
| Structural folder + FASTA | >UPI000196D5E0 status=active | UPI000196D5E0 | Length=307 | sequence from FASTA | Structural2/UPI000196D5E0/UPI000196D5E0.fasta |

## 2. Data from `Summary.txt`

| Field | Value |
| --- | --- |
| Organism | Neisseria mucosa |
| Gram stain | negative (species) |
| SCL / localization | Cytoplasmic |
| SignalP present? | False |
| LipoP present? | False |
| DeepTMHMM/TMH present? | False |
| IUPred3 disorder present? | True |
| AIUPred disorder present? | True |
| NetSurfP summary value | 187 |
| SignalP region summary | NaN |
| LipoP region summary | NaN |
| DeepTMHMM region summary | NaN |
| IUPred3 region summary | [299:307] |
| AIUPred region summary | [1:15] |
| Mature inferred | - |

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

Source: `Structural2/UPI000196D5E0/UPI000196D5E0.fasta`

```text
>UPI000196D5E0 status=active
MFLFSERSPKTFVFKKGRLKIESACLSKSKLLKINEMPFQAPTILLTIHLKTTCRETMLKYASLSFTSKHIMTAAIEHVQAAAFDLDGTLCDSVPDLAAAAEAMREYLGMEPLPAKTVESYVGDGIGKLVHRVITNDRNQEAAPDLWEKGFVFYMKYYRDHLSDFTHPYPETEAGLALLKSLGIPLVVITNKNEILAVELLKQLGLADYFSLILGGDSLPEKKPSPLPLQHAAEVLGIDPANMIMVGDSRNDIIAAKAAGCLSVGVTFGYGDMTLLSQDKATKPDWIIGSLPEIYENLQPKKAEDDE
```

### 3.2 Localization output

- Localization: Cytoplasmic
- Confidence: very high
- Surface/extracellular exposure: not supported
- TLR1–TLR2 docking priority: low / likely excluded

[Source](Structural2/UPI000196D5E0/Localization/results_20260613-165125.csv)

<details>
<summary><strong>Raw output</strong></summary>

=0 | ACC=Sequence | Localization=Cytoplasmic | Cell wall & surface=0.0003 | Extracellular=0.0054 | Cytoplasmic=0.9837 | Cytoplasmic Membrane=0.0036 | Outer Membrane=0.0057 | Periplasmic=0.0014

</details>

### 3.3 SignalP output

Sources: Structural2/UPI000196D5E0/SignalP/prediction_results.txt

>no predicted signal peptide

```text
Prediction row:
Sequence	OTHER	1.000000	0.000000	0.000000	0.000000	0.000000	0.000000
```

### 3.4 LipoP output

This protein seems to be a cytoplasmic, non-secreted, non-lipoprotein.

Source: `Structural2/UPI000196D5E0/LipoP/table.txt`

```text
# Sequence CYT score=-0.200913
Sequence	LipoP1.0:Best	CYT	1	1	-0.200913
```

### 3.5 DeepTMHMM output

- No transmembrane region
- No extracellular/outside segment
- No membrane-spanning helix
- Full sequence is predicted inside/cytoplasmic: 1–307

Source: `Structural2/UPI000196D5E0/DeepTMHMM.txt`

```text
>Sequence | GLOB
# Sequence Length: 307
# Sequence Number of predicted TMRs: 0
Sequence inside 1 307
```

### 3.6 InterProScan 

Source: `Structural2/UPI000196D5E0/iprscan5-R20260610-232232-0336-64255235-p1m.tsv`

<details>
<summary><strong>rows</strong></summary>

| Analysis | Signature | Description | Residues | Score | IPR | IPR description |
| --- | --- | --- | --- | --- | --- | --- |
| NCBIfam | TIGR01549 | HAD-IA family hydrolase | 180–260 | 2.6E-7 | IPR006439 | HAD hydrolase, subfamily IA |
| Gene3D | G3DSA:3.40.50.1000 | - | 82–287 | 8.5E-57 | IPR023214 | HAD superfamily |
| Pfam | PF00702 | haloacid dehalogenase-like hydrolase | 80–260 | 1.9E-31 | - | - |
| SFLD | SFLDG01135 | C1.5.6: HAD, Beta-PGM, Phosphatase Like | 79–299 | 3.8E-40 | - | - |
| NCBIfam | NF009695 | phosphoglycolate phosphatase | 76–300 | 3.7E-84 | - | - |
| SUPERFAMILY | SSF56784 | HAD-like | 72–298 | 2.58E-56 | IPR036412 | HAD-like superfamily |
| CDD | cd16417 | HAD_PGPase | 81–295 | 3.60689E-113 | - | - |
| PANTHER | PTHR43434 | PHOSPHOGLYCOLATE PHOSPHATASE | 77–296 | 3.6E-45 | IPR050155 | HAD-like hydrolase superfamily |
| NCBIfam | TIGR01449 | phosphoglycolate phosphatase | 83–293 | 4.4E-53 | IPR037512 | Phosphoglycolate phosphatase, prokaryotic |
| Hamap | MF_00495 | Phosphoglycolate phosphatase [gph]. | 79–299 | 35.936356 | IPR037512 | Phosphoglycolate phosphatase, prokaryotic |
| PRINTS | PR00413 | Haloacid dehalogenase/epoxide hydrolase family signature | 79–90 | 1.1E-9 | IPR006439 | HAD hydrolase, subfamily IA |
| PRINTS | PR00413 | Haloacid dehalogenase/epoxide hydrolase family signature | 179–192 | 1.1E-9 | IPR006439 | HAD hydrolase, subfamily IA |
| PRINTS | PR00413 | Haloacid dehalogenase/epoxide hydrolase family signature | 210–226 | 1.1E-9 | IPR006439 | HAD hydrolase, subfamily IA |
| PRINTS | PR00413 | Haloacid dehalogenase/epoxide hydrolase family signature | 228–248 | 1.1E-9 | IPR006439 | HAD hydrolase, subfamily IA |
| SFLD | SFLDS00003 | Haloacid Dehalogenase | 79–299 | 3.8E-40 | - | - |
| Gene3D | G3DSA:1.10.150.240 | Putative phosphatase; domain 2 | 94–165 | 8.5E-57 | IPR023198 | Phosphoglycolate phosphatase-like, domain 2 |
| FunFam | G3DSA:3.40.50.1000:FF:000022 | Phosphoglycolate phosphatase | 161–288 | 1.7E-32 | - | - |
| SFLD | SFLDG01129 | C1.5: HAD, Beta-PGM, Phosphatase Like | 79–299 | 3.8E-40 | - | - |
| NCBIfam | TIGR01509 | HAD-IA family hydrolase | 160–266 | 6.8E-5 | IPR006439 | HAD hydrolase, subfamily IA |

</details>

### 3.7 Disorder raw files

The protein is not globally disordered. It is a mostly folded enzyme with only short terminal flexible regions:
IUPred3: C-terminal flexible/disordered tail around 299–307
AIUPred: N-terminal flexible/disordered patch around 1–15
No long intrinsically disordered region

| Tool | Source path | Interval summary from Summary.txt |
| --- | --- | --- |
| IUPred3 raw table | `Structural2/UPI000196D5E0/IUPred3/Disorder.txt` | [299:307] |
| AIUPredv2 raw table | `Structural2/UPI000196D5E0/AIUPredv2/Disorder.txt` | [1:15] |

### 3.8 NetSurfP raw files

| File | Source path |
| --- | --- |
| 0000_Sequence | Structural2/UPI000196D5E0/NetSurfP/0000_Sequence |
| 6A2DDCC7003A06E626920DAC.csv | Structural2/UPI000196D5E0/NetSurfP/6A2DDCC7003A06E626920DAC.csv |
| 6A2DDCC7003A06E626920DAC.json | Structural2/UPI000196D5E0/NetSurfP/6A2DDCC7003A06E626920DAC.json |
| 6A2DDCC7003A06E626920DAC.netsurfp.txt | Structural2/UPI000196D5E0/NetSurfP/6A2DDCC7003A06E626920DAC.netsurfp.txt |
| log.txt | Structural2/UPI000196D5E0/NetSurfP/log.txt |

