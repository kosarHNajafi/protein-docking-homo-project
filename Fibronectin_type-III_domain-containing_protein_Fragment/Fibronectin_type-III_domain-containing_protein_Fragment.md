# Fibronectin type-III domain-containing protein (Fragment)

**Primary ID:** `A0A2W5KWT7_9CORY`  
**UPI:** `UPI000DB16171`  

## Final construct decision

| Question | Current answer |
|---|---|
| Biological mature region | Unresolved; sequence is a fragment and no SignalP/LipoP/TM cleavage site is predicted |
| Working full reference | 1–498 |
| Best docking construct | **345–415** |
| CDD supports FN3-like domain | 345–428 |
| Secondary construct | 345–432;the cleanest AlphaFold local-confidence profile: high pLDDT, all residues ≥80, and low internal PAE |
| Constructs not prioritized | 1–268, 33–296, 1–432, 1–498 |


## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | A0A2W5KWT7_9CORY | UPI000DB16171 | Fibronectin type-III domain-containing protein (Fragment) | Corynebacterium propinquum | Summary.txt |
| Structural folder + FASTA | >UPI000DB16171 status=active | UPI000DB16171 | Length=498 | sequence from FASTA | Structural2/UPI000DB16171/UPI000DB16171.fasta |


## 2. Data from`Summary.txt`

| Field | Value | Source |
| --- | --- | --- |
| Organism | Corynebacterium propinquum | 
| Gram stain | positve  (species) | 
| SCL / localization | Extracellular |
| SignalP present? | False |
| LipoP present? | False | 
| DeepTMHMM/TMH present? | False | 
| IUPred3 disorder present? | True | 
| AIUPred disorder present? | True | 
| NetSurfP summary value | 268 | 
| SignalP region summary | NaN | 
| LipoP region summary | NaN | 
| DeepTMHMM region summary | NaN | 
| IUPred3 region summary | [340:359][391:498] | 
| AIUPred region summary | [1][416:498] | 
| Mature inferred | - |

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

Source: `Structural2/UPI000DB16171/UPI000DB16171.fasta`

```text
>UPI000DB16171 status=active
LTVDGQVKAVEALPNNRLAVGGNFKLVNGEKHESFVVVDATTGEVAPEWAQVKVEDRIRTEVMTVKTIHRQGDYVYIGGTFTHIYESEKAGEAYSRNIARFKLGEPSNGVPGIVSIDRNWRQVFNGTVNGISASADNSHVYVAGYFTWLNGGLAYRVADITQHMQKGSPWAYQQSEIPAGANVSDLRNETKIWGFQFDVQDAGTGVWVGGTEHLISRYDKASLTPTYTAITRDGGDFQDLHLHGNTIYGACHCGDFLYQDSRNKRTPVGGSSVIHSVKLVAAFDKDSGKMLPEFSPAIKGDHGFGIWESFVDSKGTLWVGGDIHRSLGVHGTQDTVGFARFEARDVTPPATPQNLQVELKDDKDVLTWDAVQDTGSVRYQILRDDRVIASTSGTKFEIDHTDNARYFVRAVDSSDNYSASTPVQVAPVRPTPTPTETATETPTADPTASVDPTAAADPTASADPSASASATPSAEATTEAPKVQDPDPKVEEPKPADP
```

### 3.2 Localization output

Source: `Structural2/UPI000DB16171/Localization/results_20260613-164254.csv`

```text
=0 | ACC=Sequence | Localization=Extracellular | Cell wall & surface=0.0035 | Extracellular=0.9945 | Cytoplasmic=0.0003 | Cytoplasmic Membrane=0.0017 | Outer Membrane=0.0000 | Periplasmic=0.0000
```

### 3.3 SignalP output

Sources: `Structural2/UPI000DB16171/SignalP/prediction_results.txt`, `Structural2/UPI000DB16171/SignalP/region_output.gff3`

```text
Prediction row:
Sequence	OTHER	0.999989	0.000000	0.000000	0.000000	0.000000	0.000000

Region rows:
No region rows found
```

### 3.4 LipoP output

Source: `Structural2/UPI000DB16171/LipoP/table.txt`

```text
# Sequence CYT score=-0.200913
Sequence	LipoP1.0:Best	CYT	1	1	-0.200913
```

### 3.5 DeepTMHMM output

Source: `Structural2/UPI000DB16171/DeepTMHMM.txt`

Sequence | GLOB [Predicted Topologies :Structural2/UPI000DB16171/DeepTMHMM.txt](Structural2/UPI000DB16171/DeepTMHMM.txt)
Sequence Length: 498
Sequence Number of predicted TMRs: 0
Sequence outside 1 498


### 3.6 InterProScan rows

![InterPro_UPI000DB16171](InterPro_UPI000DB16171.png)

Source: `Structural2/UPI000DB16171/iprscan5-R20260610-230744-0436-26685888-p2m.tsv`

| Analysis | Signature | Description | Residues | Score | IPR | IPR description |
| --- | --- | --- | --- | --- | --- | --- |
| MobiDBLite | mobidb-lite | consensus disorder prediction | 416–498 | - | - | - |
| MobiDBLite | mobidb-lite | consensus disorder prediction | 482–498 | - | - | - |
| SUPERFAMILY | SSF50998 | Quinoprotein alcohol dehydrogenase-like | 33–296 | 1.57E-5 | IPR011047 | Quinoprotein alcohol dehydrogenase-like superfamily |
| Gene3D | G3DSA:2.60.40.10 | Immunoglobulins | 348–432 | 9.8E-9 | IPR013783 | Immunoglobulin-like fold |
| MobiDBLite | mobidb-lite | consensus disorder prediction | 421–481 | - | - | - |

### 3.7 Disorder raw files

| Tool | Source path | Interval summary from Summary.txt |
| --- | --- | --- |
| IUPred3 raw table | `Structural2/UPI000DB16171/IUPred3/Disorder.txt` | [340:359][391:498] |
| AIUPredv2 raw table | `Structural2/UPI000DB16171/AIUPredv2/Disorder.txt` | [1][416:498] |

### 3.8 NetSurfP raw files

| File | Source path |
| --- | --- |
| 0000_Sequence | Structural2/UPI000DB16171/NetSurfP/0000_Sequence |
| 6A2DDBFE003A056260D68622.csv | Structural2/UPI000DB16171/NetSurfP/6A2DDBFE003A056260D68622.csv |
| 6A2DDBFE003A056260D68622.json | Structural2/UPI000DB16171/NetSurfP/6A2DDBFE003A056260D68622.json |
| 6A2DDBFE003A056260D68622.netsurfp.txt | Structural2/UPI000DB16171/NetSurfP/6A2DDBFE003A056260D68622.netsurfp.txt |
| log.txt | Structural2/UPI000DB16171/NetSurfP/log.txt |

## 4. Available pictures / plots for this protein

| Image file | Address | Why listed here |
| --- | --- | --- |
| bokeh_plot.png | Structural2/UPI000DB16171/IUPred3/bokeh_plot.png | Structural2.7z output image/plot |
| alpha_sequence.png | Structural2/UPI000DB16171/Localization/alpha_sequence.png | Structural2.7z output image/plot |
| output_Sequence_plot.png | Structural2/UPI000DB16171/SignalP/output_Sequence_plot.png | Structural2.7z output image/plot |
| plot.png | Structural2/UPI000DB16171/plot.png | Structural2.7z output image/plot |
| output_Sequence_plot.eps | Structural2/UPI000DB16171/SignalP/output_Sequence_plot.eps | Structural2.7z output image/plot |

## 5. BLAST - NCBI:

### 5.1 CD NCBI
![CDNCBI_UPI000DB16171.png](CDNCBI_UPI000DB16171.png)

CDD-supported FN3 domain: 345–428

Biological mature region: unresolved / not confidently definable
Reason: protein is a fragment and has no predicted signal peptide cleavage site.

### 5.2 DELTA-NCBI Against pdb

- Residues 1-296 : ![No record](DELTA-BLAST_UPI000DB16171_1-296.png)
- Residues 33-296: No record
- Residues 345-428 : No record
- [Whole protein "UPI000DB16171" likely contains an extracellular modular domain, especially an FN3-like region:](DELTA-Blast_PDB_UPI000DB16171.html)

<details>
<summary><strong>Top3 whole protein hits:</strong></summary>

| Description                                | Scientific Name | Max Score | Total Score | Query Cover | E-value | Per. Ident | Acc. Len | Accession |
| ------------------------------------------ | --------------- | --------- | ----------- | ----------- | ------- | ---------- | -------- | --------- |
| Chain A, DUF3472 domain-containing protein | Bacillus cereus | 69.7      | 69.7        | 17%         | 7e-12   | 31.11%     | 659      | 8PN3_A    |
| Chain A, DUF3472 domain-containing protein | Bacillus cereus | 69.7      | 69.7        | 17%         | 7e-12   | 31.11%     | 659      | 8PMU_A    |
| Chain A, DUF3472 domain-containing protein | Bacillus cereus | 69.3      | 69.3        | 17%         | 9e-12   | 31.11%     | 627      | 8PN5_A    |

</details>

### 5.3 BLASTp against RefSeq
```
BLASTp against RefSeq proteins shows that the full 498 aa UPI000DB16171 fragment is nearly identical to fibrinogen-like YCDxxxGGGW domain-containing proteins from Rothia spp. Therefore, the original “Fibronectin type-III domain-containing protein fragment” annotation should be treated cautiously and checked with InterPro/CDD.
```
- [Residues 1-296:](RefSeq_Blastp_UPI000DB16171_1-296.html)

<details>
<summary><strong>Top3 hits:</strong></summary>

| Description                                          | Scientific Name                              | Max Score | Total Score | Query Cover | E-value | Per. Ident | Acc. Len | Accession      |
| ---------------------------------------------------- | -------------------------------------------- | --------- | ----------- | ----------- | ------- | ---------- | -------- | -------------- |
| fibrinogen-like YCDxxxGGGW domain-containing protein | Rothia sp. (in high G+C Gram-positive group) | 646       | 646         | 100%        | 0.0     | 100.00%    | 1151     | WP_485107521.1 |
| fibrinogen-like YCDxxxGGGW domain-containing protein | Rothia sp. (in high G+C Gram-positive group) | 646       | 646         | 100%        | 0.0     | 100.00%    | 1140     | WP_485110535.1 |
| fibrinogen-like YCDxxxGGGW domain-containing protein | Rothia mucilaginosa                          | 646       | 646         | 100%        | 0.0     | 100.00%    | 1151     | WP_485021945.1 |

</details>
- Residues 345-432: No record
- [Whole protein:](RefSeq_Blastp_UPI000DB16171.html)


### 5.4 BLASTp Against pdb
```
UPI000DB16171 is a fragment/multidomain extracellular protein.
No full-length PDB template is available.
A short region has PDB-level structural support to DUF3472-domain proteins.
Therefore, domain-level construct selection is required before AlphaFold/docking.
```
- Residues 1-296: No records
- Residues 33-296:No records
- Residues 345-428: No records
- [Whole protein](PDB_Blastp_UPI000DB16171.html)

### 5.5 PSI-BLAST Against pdb
- Residues 1-296 :No records
- Residues 345-428: No records
- Whole protein: No records

### 5.6 PSI-BLAST Against RefSeq
- Residues 1-296:
- [Residue 33-296:](PSI-Blast_RefSeq_UPI000DB16171_33-296.html)
- [Residues 345-428:](RefSeq_PSI-Blast_UPI000DB16171_345-432.html)
- [Whole Protein:]()

### 6. HHpred

[results](HHpred_Bioinformatics_Toolkit.html)

| Protein | Construct | HHpred result | Decision |
|---|---|---|---|
| UPI000DB16171 | 1–268 | One weak hit, 9YA3_I; probability 3.88%, E-value 4000 | No reliable template; do not dock |
| UPI000DB16171 | 33–296 | One weak hit, 9YA3_I; probability 9.62%, E-value 2100 | No reliable template; do not dock |
| UPI000DB16171 | 345–432 | Two weak hits; best 6I6R_A, probability 73.76%, E-value 20, full 88-aa alignment | Best region so far |

### 7. AlphaFold local-confidence inspection 

| Construct | Best matching AlphaFold entry in downloaded models | Position in AlphaFold model | Local mean pLDDT | Local minimum pLDDT | Residues with pLDDT ≥80 | Internal PAE summary | Decision |
|---|---|---:|---:|---:|---:|---|---|
| 1–268 | AF-A0A1E9ZAP8-F1 | 426–693 | 90.49 | 53.66 | 88.1% | mean 4.78, median 3.0, P90 11.0 | Structurally plausible in AF homologs, but not best construct; HHpred weak and domain boundary unclear |
| 33–296 | AF-A0A1E9ZAP8-F1 | 458–721 | 90.06 | 53.66 | 87.9% | mean 4.94, median 3.0, P90 11.0 | Structurally plausible in AF homologs, but keep exploratory; HHpred weak |
| 345–432 | AF-A0A1F0Z7Y2-F1 | 770–857 | 93.59 | 50.94 | 96.6% | mean 3.03, median 2.0, P90 6.0 | Good local AF support, but terminal residues lower; use as secondary/reference |
| 345–415 | AF-A0A1F0Z7Y2-F1 | 770–840 | 94.81 | 84.75 | 100.0% | mean 2.41, median 2.0, P90 4.0 | Best docking construct: compact, all residues pLDDT ≥80, low internal PAE |
| 1–432 | AF-A0A1F0Z7Y2-F1 | 426–857 | 91.44 | 50.94 | 90.5% | mean 6.18, median 5.0, P90 13.0 | Good folded evidence, but multi-domain/relative orientation risk; use reference or exploratory only |
| 1–498 | No exact match found in downloaded AlphaFold.zip entries | - | - | - | - | - | Keep as reference only; do not dock full fragment |

### Interpretation

**345–415 :The strongest construct**
 It maps to residues 770–840 in the best matching AlphaFold homologs and has very high local confidence: mean pLDDT around 94–95, minimum pLDDT above 84, 100% of residues with pLDDT ≥80, and low internal PAE around 2.4 Å. This makes it the cleanest construct for docking.

345–432: also has strong average local confidence, but the minimum pLDDT drops to about 51, consistent with reduced confidence at the terminal tail. Therefore, 345–432 can be kept as a secondary/reference construct.

 1–268 and 33–296 constructs : good local AlphaFold confidence in homologous long proteins, but HHpred did not provide reliable fold/template support and the biological domain boundary is less clean. These should not be the first docking constructs.

The **1–432** near-full fragment has good local confidence but a higher internal PAE, consistent with multi-domain/relative-orientation uncertainty. Can be used as a reference model only unless flexible-domain docking is planned.