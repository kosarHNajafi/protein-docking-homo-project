# Topoisomerase

**Primary ID:** [A0A1E9MPU5_9NEIS](https://www.uniprot.org/uniparc/UPI0008A61034/entry/A0A1E9MPU5)
**UPI:** `UPI0008A61034`  
**File generated for:** PDB / TLR docking preprocessing decision notebook.

### Final status

- Full sequence length is 95 aa.
- signal peptide: residues 1–19  
- Mature region: **20–95**
- [CD-Search](CD_NCBI_UPI0008A61034.html) classifies the protein as a ComEA family DNA-binding protein.
- Main conserved region is a ComEA-like helix-hairpin-helix domain.
- Strongest domain evidence covers about residues 14/15–80/81, but residues 1–19 are removed as signal peptide.
- LipoP predicts SpI, not SpII, so this is not a confirmed lipoprotein.
- This is an exported/non-cytoplasmic protein, but true host-facing surface exposure is not proven.
- Docking status: conditional / lower-confidence candidate.
- Optional compact core: 20–80/85.



## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | A0A1E9MPU5_9NEIS | UPI0008A61034 | Topoisomerase | Neisseria | Summary.txt |
| Structural folder + FASTA | >UPI0008A61034 status=active | UPI0008A61034 | Length=95 | sequence from FASTA | structural2_extracted/Structural2/UPI0008A61034/UPI0008A61034.fasta |

## 2. Data from `Summary.txt`

| Field | Value |
| --- | --- |
| Organism | Neisseria |
| Gram stain | negative (genus) |
| SCL / localization | Outer Membrane |
| SignalP (SP1) present? | True |
| LipoP (SP2) present? | True |
| DeepTMHMM (TMH) present? | True |
| IUPred3 disorder (IDPs/IDRs1) present? | False |
| AIUPred disorder (IDPs/IDRs2)present? | True |
| NetSurfP summary value | 74 |
| SignalP region summary | [1:19] |
| LipoP region summary | [1:19] |
| DeepTMHMM region summary | [1:19] |
| IUPred3 region summary | NaN |
| AIUPred region summary | [1:44][72:95] |
| Mature inferred | - |

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

Source: `structural2_extracted/Structural2/UPI0008A61034/UPI0008A61034.fasta`

```text
>UPI0008A61034 status=active
MKKFLFGAFAAVCAAFSLAAVNINTASPAELEALPGIGPAKAKSIVEYRQKNGAFKSVEELKNVKGIGDAVLNKLKAEATVSSAAPKAAQPAVKK
```

### 3.2 Localization output

>non-cytoplasmic protein, likely outer-membrane/periplasmic.

Source: `structural2_extracted/Structural2/UPI0008A61034/Localization/results_20260613-165750.csv`

```text
=0 | ACC=Sequence | Localization=Outer Membrane | Cell wall & surface=0.0000 | Extracellular=0.0001 | Cytoplasmic=0.0002 | Cytoplasmic Membrane=0.0026 | Outer Membrane=0.8347 | Periplasmic=0.1625
```

### 3.3 SignalP output

```
Remove residues 1–19.
Mature region = 20–95.
```

Sources: `structural2_extracted/Structural2/UPI0008A61034/SignalP/prediction_results.txt`, `structural2_extracted/Structural2/UPI0008A61034/SignalP/region_output.gff3`

```text
Prediction row:
Sequence	SP	0.001379	0.996576	0.000738	0.000522	0.000434	0.000380	CS pos: 19-20. Pr: 0.9743

Region rows:
Sequence	SignalP-6.0	n-region	1	3	.	.	.	.
Sequence	SignalP-6.0	h-region	4	16	.	.	.	.
Sequence	SignalP-6.0	c-region	17	19	.	.	.	.
```

### 3.4 LipoP output

>not classified as a confirmed lipoprotein.

Source: `structural2_extracted/Structural2/UPI0008A61034/LipoP/table.txt`

```text
# Sequence SpI score=13.2554 margin=13.456313 cleavage=19-20
Sequence	LipoP1.0:Best	SpI	1	1	13.2554
Sequence	LipoP1.0:Signal	CleavI	19	20	13.0127	# AFSLA|AVNIN
Sequence	LipoP1.0:Signal	CleavI	20	21	10.1441	# FSLAA|VNINT
Sequence	LipoP1.0:Signal	CleavI	22	23	6.70318	# LAAVN|INTAS
Sequence	LipoP1.0:Signal	CleavI	26	27	6.50659	# NINTA|SPAEL
Sequence	LipoP1.0:Signal	CleavI	25	26	6.23811	# VNINT|ASPAE
Sequence	LipoP1.0:Signal	CleavI	21	22	5.55141	# SLAAV|NINTA
```

### 3.5 DeepTMHMM output

```
No transmembrane helix is predicted after the signal peptide.
The mature protein is a small exported HhH-domain protein.
It is not a large classical topoisomerase based on these InterProScan rows.
The strongest useful construct is the mature region 20–95.
The main structured/domain-supported core is about 20–85.

```
Source: `structural2_extracted/Structural2/UPI0008A61034/DeepTMHMM.txt`

```text
>Sequence | SP
# Sequence Length: 95
# Sequence Number of predicted TMRs: 0
Sequence signal 1 19
Sequence outside 20 95
```

### 3.6 InterProScan rows

Source: `structural2_extracted/Structural2/UPI0008A61034/iprscan5-R20260610-233403-0467-26064661-p1m.tsv`

| Analysis | Signature | Description | Residues | Score | IPR | IPR description |
| --- | --- | --- | --- | --- | --- | --- |
| SignalP_EUK | SignalP-noTM | SignalP-noTM | 1–19 | - | - | - |
| SUPERFAMILY | SSF47781 | RuvA domain 2-like | 20–85 | 2.45E-31 | IPR010994 | RuvA domain 2-like |
| NCBIfam | TIGR00426 | competence protein ComEA helix-hairpin-helix repeat region | 19–80 | 3.0E-17 | IPR004509 | Competence protein ComEA, helix-hairpin-helix domain |
| SignalP_GRAM_POSITIVE | SignalP-TM | SignalP-TM | 1–28 | - | - | - |
| Pfam | PF12836 | Helix-hairpin-helix motif | 20–77 | 6.0E-21 | IPR060575 | SAM-like, helix-hairpin-helix tandem |
| Phobius | SIGNAL_PEPTIDE | Signal peptide region | 1–19 | - | - | - |
| Phobius | NON_CYTOPLASMIC_DOMAIN | Region of a membrane-bound protein predicted to be outside the membrane, in the extracellular region. | 20–95 | - | - | - |
| Phobius | SIGNAL_PEPTIDE_N_REGION | N-terminal region of a signal peptide. | 1–3 | - | - | - |
| SignalP_EUK | SignalP-noTM | SignalP-noTM | 1–19 | - | - | - |
| SMART | SM00278 | HhH1_4 | 59–78 | 14.0 | IPR003583 | Helix-hairpin-helix DNA-binding motif, class 1 |
| SMART | SM00278 | HhH1_4 | 29–48 | 0.02 | IPR003583 | Helix-hairpin-helix DNA-binding motif, class 1 |
| Phobius | SIGNAL_PEPTIDE_H_REGION | Hydrophobic region of a signal peptide. | 4–14 | - | - | - |
| PANTHER | PTHR21180 | ENDONUCLEASE/EXONUCLEASE/PHOSPHATASE FAMILY DOMAIN-CONTAINING PROTEIN 1 | 15–90 | 3.5E-25 | IPR051675 | Endonuclease/exonuclease/phosphatase family domain-containing protein 1 |
| Phobius | SIGNAL_PEPTIDE_C_REGION | C-terminal region of a signal peptide. | 15–19 | - | - | - |
| Gene3D | G3DSA:1.10.150.280 | - | 14–87 | 5.9E-25 | - | - |

### 3.7 Disorder raw files

| Tool | Source path | Interval summary from Summary.txt |
| --- | --- | --- |
| IUPred3 raw table | `structural2_extracted/Structural2/UPI0008A61034/IUPred3/Disorder.txt` | NaN |
| AIUPredv2 raw table | `structural2_extracted/Structural2/UPI0008A61034/AIUPredv2/Disorder.txt` | [1:44][72:95] |

### 3.8 NetSurfP raw files

| File | Source path |
| --- | --- |
| 0000_Sequence | structural2_extracted/Structural2/UPI0008A61034/NetSurfP/0000_Sequence |
| 6A2DDD8A003A0818A5E6E665.csv | structural2_extracted/Structural2/UPI0008A61034/NetSurfP/6A2DDD8A003A0818A5E6E665.csv |
| 6A2DDD8A003A0818A5E6E665.json | structural2_extracted/Structural2/UPI0008A61034/NetSurfP/6A2DDD8A003A0818A5E6E665.json |
| 6A2DDD8A003A0818A5E6E665.netsurfp.txt | structural2_extracted/Structural2/UPI0008A61034/NetSurfP/6A2DDD8A003A0818A5E6E665.netsurfp.txt |
| log.txt | structural2_extracted/Structural2/UPI0008A61034/NetSurfP/log.txt |