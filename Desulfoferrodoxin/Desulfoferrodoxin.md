# Desulfoferrodoxin

**Primary ID:** `F3B2V5_9FIRM`  
**UPI:** `UPI0002083135`  
**File generated for:** PDB / TLR docking preprocessing decision notebook.

```
Final preprocessing conclusion

It is a small intracellular desulfoferrodoxin / superoxide reductase-related iron-binding enzyme. 

No cleavage-defined biological mature region is predicted. The full available sequence, residues **1–124**, is the structural unit. However, because the protein is predicted to be intracellular and lacks secretion or membrane-association evidence, it should be treated as a low-priority / non-standard TLR1/TLR2 docking candidate.
```

## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | F3B2V5_9FIRM | UPI0002083135 | Desulfoferrodoxin | Lachnospiraceae bacterium | Summary.txt |
| Structural folder + FASTA | >UPI0002083135 status=active | UPI0002083135 | Length=124 | sequence from FASTA | Structural2/UPI0002083135/UPI0002083135.fasta |

## 2. Data from `Summary.txt`

| Field | Value |
| --- | --- |
| Organism | Lachnospiraceae bacterium |
| Gram stain | NaN |
| SCL / localization | NaN |
| SignalP present? | False |
| LipoP present? | False |
| DeepTMHMM/TMH present? | False |
| IUPred3 disorder present? | False |
| AIUPred disorder present? | False |
| NetSurfP summary value | 80 |
| SignalP region summary | NaN |
| LipoP region summary | NaN |
| DeepTMHMM region summary | NaN |
| IUPred3 region summary | NaN |
| AIUPred region summary | NaN |
| Mature inferred | [1:124] |

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

Source: `Structural2/UPI0002083135/UPI0002083135.fasta`

```text
>UPI0002083135 status=active
MSFYRCAHCGKIVSVVVDGGGTLGCCGEPMKALKANTTDAAQEKHVPVVTVEGNKAVVNVGSVDHPMTPEHLIDFVMIETSLGKQYKGLTPEDKPHAEFVLQDGEKFVAAYEYCNLHGLWKAEV
```

### 3.3 SignalP output

Sources: `Structural2/UPI0002083135/SignalP/prediction_results.txt`

```text
Prediction row:
Sequence	OTHER	1.000000	0.000000	0.000000	0.000000	0.000000	0.000000
```

### 3.4 LipoP output

Source: `Structural2/UPI0002083135/LipoP/table.txt`

```text
# Sequence CYT score=-0.200913
Sequence	LipoP1.0:Best	CYT	1	1	-0.200913
```

### 3.5 DeepTMHMM output

[Predicted topology: intracellular / cytoplasmic soluble protein](Structural2/UPI0002083135/DeepTMHMM.txt)
Sequence Length: 124
Sequence Number of predicted TMRs: 0
Sequence inside 1 124


### 3.6 InterProScan rows

| Suumary                  | [Answer from Source](Structural2/UPI0002083135/iprscan5-R20260610-230334-0460-81258105-p1m.tsv) |
| ----------------------------------- | ------------------------------------------------------------------------------------ |
| What is this protein?               | **Desulfoferrodoxin / superoxide reductase-related iron-binding enzyme**             |
| Likely function                     | Oxidative-stress defense / superoxide detoxification                                 |
| Signal peptide?                     | No evidence from InterPro; DeepTMHMM also showed none                                |
| TM helix?                           | No                                                                                   |
| Extracellular/cell-wall-associated? | No evidence                                                                          |
| Biological mature region            | No cleavage-defined mature region                                                    |
| Structural unit                     | Full protein **1–124**                                                               |
| TLR1/TLR2 docking priority          | **Low / not standard candidate** unless independent surface-exposure evidence exists |

### 3.7 Disorder raw files

Until now, the protein is predicted to be mostly ordered and compact. No disorder-based truncation is recommended. The full sequence, residues 1–124, can be retained as the structural unit if modeling is needed. However, because DeepTMHMM predicts a soluble intracellular globular protein and InterPro identifies a desulfoferrodoxin/superoxide reductase iron-binding enzyme, this protein remains a low-priority or non-standard candidate for extracellular TLR1/TLR2 docking.

### 3.8 NetSurfP

### NetSurfP interpretation

The prediction indicates a mostly ordered, β/coil-rich soluble protein. 

>NetSurfP predicts many residues as solvent-accessible, but this should not be interpreted as cell-surface exposure. In this context, “exposed” means exposed on the folded protein surface. A cytoplasmic soluble enzyme can still have exposed surface residues.

<details><summary><strong>Raw Files</strong></summary>

| File | Source path |
| --- | --- |
| 0000_Sequence | Structural2/UPI0002083135/NetSurfP/0000_Sequence |
| 6A2DDB54003A0475D53ADE12.csv | Structural2/UPI0002083135/NetSurfP/6A2DDB54003A0475D53ADE12.csv |
| 6A2DDB54003A0475D53ADE12.json | Structural2/UPI0002083135/NetSurfP/6A2DDB54003A0475D53ADE12.json |
| 6A2DDB54003A0475D53ADE12.netsurfp.txt | Structural2/UPI0002083135/NetSurfP/6A2DDB54003A0475D53ADE12.netsurfp.txt |
| log.txt | Structural2/UPI0002083135/NetSurfP/log.txt |

</details>

