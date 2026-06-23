# Rubrerythrin

**Primary ID:** A0A2S7ZLE7_9FIRM 
**UPI:** `UPI0007507EE7`  
**File generated for:** PDB / TLR docking preprocessing decision notebook.

## Summary Conclusion
```
Length: 181 aa
Main architecture: ferritin-like diiron-binding domain + C-terminal rubredoxin-like domain
DeepTMHMM: GLOB, 0 TMRs, inside 1–181
Mature region so far: 1–181
Docking priority so far: low / probably not selected
```

## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | A0A2S7ZLE7_9FIRM | UPI0007507EE7 | Rubrerythrin | Veillonella tobetsuensis | Summary.txt |
| Structural folder + FASTA | >UPI0007507EE7 status=active | UPI0007507EE7 | Length=181 | sequence from FASTA | Structural2/UPI0007507EE7/UPI0007507EE7.fasta |

## 2. Data from `Summary.txt`

| Field | Value |
| --- | --- |
| Organism | Veillonella tobetsuensis |
| Gram stain | negative (species) |
| SCL / localization | Cytoplasmic |
| SignalP present? | False |
| LipoP present? | False |
| DeepTMHMM/TMH present? | False |
| IUPred3 disorder present? | False |
| AIUPred disorder present? | True |
| NetSurfP summary value | 111 |
| SignalP region summary | NaN |
| LipoP region summary | NaN |
| DeepTMHMM region summary | NaN |
| IUPred3 region summary | NaN |
| AIUPred region summary | [1:7] |
| Mature inferred | - |

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

Source: `Structural2/UPI0007507EE7/UPI0007507EE7.fasta`

```text
>UPI0007507EE7 status=active
MAELKGTNTEKNLQAAFAGESQAFQKYTFYAAAARKAGMNEIADYFEETAHNESAHAKLWFKALHGGDVSADIEANLRDAAAGENYEHTTMYKDFADEAEKEGFAKIAYQMREVGKIEARHEERYLALAARVAGHKVFNNDQPVAWICANCGYIHIGEEAPKLCPVCAHPQAFFKRHIEAL
```

### 3.2 Localization output

Source: `Structural2/UPI0007507EE7/Localization/results_20260613-164558.csv`

```text
=0 | ACC=Sequence | Localization=Cytoplasmic | Cell wall & surface=0.0001 | Extracellular=0.0021 | Cytoplasmic=0.9517 | Cytoplasmic Membrane=0.0003 | Outer Membrane=0.0365 | Periplasmic=0.0093
```

### 3.3 SignalP output

Sources: `Structural2/UPI0007507EE7/SignalP/prediction_results.txt`

```text
Prediction row:
Sequence	OTHER	1.000000	0.000000	0.000000	0.000000	0.000000	0.000000
```

### 3.4 LipoP output

Source: `Structural2/UPI0007507EE7/LipoP/table.txt`

```text
# Sequence CYT score=-0.200913
Sequence	LipoP1.0:Best	CYT	1	1	-0.200913
```

### 3.5 DeepTMHMM output

Source: `Structural2/UPI0007507EE7/DeepTMHMM.txt`

```text
>Sequence | GLOB
# Sequence Length: 181
# Sequence Number of predicted TMRs: 0
Sequence inside 1 181
```

### 3.6 InterProScan rows

Source: `Structural2/UPI0007507EE7/iprscan5-R20260610-231136-0857-4130023-p2m.tsv`

| Analysis | Signature | Description | Residues | Score | IPR | IPR description |
| --- | --- | --- | --- | --- | --- | --- |
| PANTHER | PTHR43865 | RUBRERYTHRIN-RELATED | 1–178 | 4.1E-57 | IPR052364 | Rubrerythrin |
| NCBIfam | NF045767 | rubrerythrin | 1–179 | 2.0E-59 | IPR052364 | Rubrerythrin |
| Gene3D | G3DSA:2.20.28.10 | - | 137–179 | 2.3E-19 | - | - |
| SUPERFAMILY | SSF57802 | Rubredoxin-like | 139–176 | 2.17E-11 | - | - |
| CDD | cd01041 | Rubrerythrin | 9–132 | 2.6313E-46 | IPR003251 | Rubrerythrin, diiron-binding domain |
| Pfam | PF02915 | Rubrerythrin | 11–128 | 4.8E-17 | IPR003251 | Rubrerythrin, diiron-binding domain |
| Gene3D | G3DSA:1.20.1260.10 | - | 1–134 | 1.4E-41 | IPR012347 | Ferritin-like |
| Pfam | PF21349 | Rubrerythrin, rubredoxin-like domain | 146–175 | 2.6E-10 | IPR048574 | Rubrerythrin, rubredoxin-like domain |
| CDD | cd00729 | rubredoxin_SM | 144–176 | 3.68523E-15 | - | - |
| ProSiteProfiles | PS50903 | Rubredoxin-like domain profile. | 143–177 | 8.494409 | IPR024934 | Rubredoxin-like domain |
| ProSiteProfiles | PS50905 | Ferritin-like diiron domain profile. | 3–136 | 20.904909 | IPR009040 | Ferritin-like diiron domain |
| SUPERFAMILY | SSF47240 | Ferritin-like | 4–135 | 1.29E-31 | IPR009078 | Ferritin-like superfamily |

### 3.7 Disorder raw files

| Tool | Source path | Interval summary from Summary.txt |
| --- | --- | --- |
| IUPred3 raw table | `Structural2/UPI0007507EE7/IUPred3/Disorder.txt` | NaN |
| AIUPredv2 raw table | `Structural2/UPI0007507EE7/AIUPredv2/Disorder.txt` | [1:7] |

### 3.8 NetSurfP raw files

Mature region: 1–181
Docking construct: none selected
TLR1–TLR2 priority: low / not selected

| File | Source path |
| --- | --- |
| 0000_Sequence | Structural2/UPI0007507EE7/NetSurfP/0000_Sequence |
| 6A2DDC49003A061FEBE47D64.csv | Structural2/UPI0007507EE7/NetSurfP/6A2DDC49003A061FEBE47D64.csv |
| 6A2DDC49003A061FEBE47D64.json | Structural2/UPI0007507EE7/NetSurfP/6A2DDC49003A061FEBE47D64.json |
| 6A2DDC49003A061FEBE47D64.netsurfp.txt | Structural2/UPI0007507EE7/NetSurfP/6A2DDC49003A061FEBE47D64.netsurfp.txt |
| log.txt | Structural2/UPI0007507EE7/NetSurfP/log.txt |
