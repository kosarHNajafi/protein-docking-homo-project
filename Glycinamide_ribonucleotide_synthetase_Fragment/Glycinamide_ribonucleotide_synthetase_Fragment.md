# Glycinamide ribonucleotide synthetase (Fragment)

**Primary ID:** [W1VMM1_STRPA](https://www.uniprot.org/uniparc/UPI0003D6362B/entry/W1VMM1)
**UPI:** `UPI0003D6362B`  
**File generated for:** PDB / TLR docking preprocessing decision notebook.

# Summary
- Length: 202 aa
- Localization: Cytoplasmic
- SignalP: no signal peptide
- LipoP: no lipoprotein signal
- DeepTMHMM: GLOB, 0 TMRs, inside 1–202
- InterPro: phosphoribosylglycinamide synthetase / ATP-grasp enzyme domains
- Disorder: short N-terminal disorder only
- NetSurfP: folded soluble protein
- Mature region: full available fragment, 1–202
- Docking decision: exclude / low priority for TLR1–TLR2

## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | W1VMM1_STRPA | UPI0003D6362B | Glycinamide ribonucleotide synthetase (Fragment) | Streptococcus parasanguis | Summary.txt |
| Structural folder + FASTA | >UPI0003D6362B status=active | UPI0003D6362B | Length=202 | sequence from FASTA | Structural2/UPI0003D6362B/UPI0003D6362B.fasta |


## 2. Data from `Summary.txt`

| Field | Value |
| --- | --- |
| Organism | Streptococcus parasanguis |
| Gram stain | positive (species) |
| SCL / localization | Cytoplasmic |
| SignalP present? | False |
| LipoP present? | False |
| DeepTMHMM/TMH present? | False |
| IUPred3 disorder present? | True |
| AIUPred disorder present? | True |
| NetSurfP summary value | 93 |
| SignalP region summary | NaN |
| LipoP region summary | NaN |
| DeepTMHMM region summary | NaN |
| IUPred3 region summary | [1:15] |
| AIUPred region summary | [1:22] |
| Mature inferred| - |

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

Source: `Structural2/UPI0003D6362B/UPI0003D6362B.fasta`

```text
>UPI0003D6362B status=active
DGDKGPNTGGMGAYAPVPHLPQSVVDTAVDTIVKPVLEGMIKEGRPYLGVLYAGLILTADGPKVIEFNSRFGDPETQIILPRLTSDFAQNITDILDGKEPAITWTDKGVTLGVVVASNGYPLAYEKGVKLPAKTDGDIITYYAGAKFAENSQDLLSNGGRVYMLVTTADTVKDGQNIIYNQLNKQNTEGLFYRNDIGSKANK
```

### 3.2 Localization 

[Source](Structural2/UPI0003D6362B/Localization/results_20260613-164755.csv)
Strongly predicts the protein is inside the bacterium, not surface-exposed

```text
=0 | ACC=Sequence | Localization=Cytoplasmic | Cell wall & surface=0.0007 | Extracellular=0.0275 | Cytoplasmic=0.9679 | Cytoplasmic Membrane=0.0039 | Outer Membrane=0.0000 | Periplasmic=0.0000
```

### 3.3 SignalP output

Sources: `Structural2/UPI0003D6362B/SignalP/prediction_results.txt`
```text
Prediction row:
Sequence	OTHER	1.000000	0.000000	0.000000	0.000000	0.000000	0.000000
```

### 3.4 LipoP output

Source: `Structural2/UPI0003D6362B/LipoP/table.txt`

```text
# Sequence CYT score=-0.200913
Sequence	LipoP1.0:Best	CYT	1	1	-0.200913
```

### 3.5 DeepTMHMM output

Source: `Structural2/UPI0003D6362B/DeepTMHMM.txt`

```text
>Sequence | GLOB
# Sequence Length: 202
# Sequence Number of predicted TMRs: 0
Sequence inside 1 202
```

### 3.6 InterProScan

The N-terminal part of the fragment contains an ATP-grasp A-domain, supported by Pfam PF01071 at residues 1–76, SMART GARS_A_3 at InterPro does not support any signal peptide, transmembrane region, or extracellular/cell-wall domain. No cleavage-defined biological mature region is predicted. The full available fragment, residues 1–202, is retained as the structural reference sequence, but the protein remains a low-priority/non-standard TLR1/TLR2 docking candidate.

<details>
<summary><strong>Report</strong></summary>

| Analysis | Signature | Description | Residues | Score | IPR | IPR description |
| --- | --- | --- | --- | --- | --- | --- |
| SUPERFAMILY | SSF56059 | Glutathione synthetase ATP-binding domain-like | 1–103 | 8.44E-24 | - | - |
| Gene3D | G3DSA:3.90.600.10 | - | 109–202 | 1.7E-19 | IPR037123 | Phosphoribosylglycinamide synthetase, C-domain superfamily |
| ProSiteProfiles | PS50975 | ATP-grasp fold profile. | 44–96 | 11.013827 | IPR011761 | ATP-grasp fold |
| SUPERFAMILY | SSF51246 | Rudiment single hybrid motif | 108–200 | 1.49E-20 | IPR011054 | Rudiment single hybrid motif |
| ProSitePatterns | PS00184 | Phosphoribosylglycinamide synthetase signature. | 70–77 | - | IPR020559 | Phosphoribosylglycinamide synthetase, conserved site |
| SMART | SM01210 | GARS_C_2 | 109–201 | 1.7E-25 | IPR020560 | Phosphoribosylglycinamide synthetase, C-domain |
| SMART | SM01209 | GARS_A_3 | 1–76 | 6.6E-11 | - | - |
| Gene3D | G3DSA:3.30.470.20 | - | 1–107 | 4.4E-41 | - | - |
| Pfam | PF01071 | Phosphoribosylglycinamide synthetase, ATP-grasp (A) domain | 1–76 | 4.6E-28 | IPR020561 | Phosphoribosylglycinamide synthetase, ATP-grasp (A) domain |
| Pfam | PF02843 | Phosphoribosylglycinamide synthetase, C domain | 111–199 | 9.4E-17 | IPR020560 | Phosphoribosylglycinamide synthetase, C-domain |
| PANTHER | PTHR43472 | PHOSPHORIBOSYLAMINE--GLYCINE LIGASE | 1–200 | 2.0E-59 | IPR000115 | Phosphoribosylglycinamide synthetase |

<details>

### 3.7 NetSurfP 

NetSurfP supports interpretation of UPI0003D6362B as a folded soluble protein with mixed alpha-helix, beta-strand, and coil content. The prediction is consistent with an intracellular enzyme fold. Any solvent-exposed residues predicted by NetSurfP should not be interpreted as bacterial cell-surface exposure; they only indicate residues exposed on the folded protein surface.


<details>
<summary><strong>raw files</strong></summary>

| File | Source path |
| --- | --- |
| 0000_Sequence | Structural2/UPI0003D6362B/NetSurfP/0000_Sequence |
| 6A2DDC86003A0684B8ECFA0E.csv | Structural2/UPI0003D6362B/NetSurfP/6A2DDC86003A0684B8ECFA0E.csv |
| 6A2DDC86003A0684B8ECFA0E.json | Structural2/UPI0003D6362B/NetSurfP/6A2DDC86003A0684B8ECFA0E.json |
| 6A2DDC86003A0684B8ECFA0E.netsurfp.txt | Structural2/UPI0003D6362B/NetSurfP/6A2DDC86003A0684B8ECFA0E.netsurfp.txt |
| log.txt | Structural2/UPI0003D6362B/NetSurfP/log.txt |

</details>
