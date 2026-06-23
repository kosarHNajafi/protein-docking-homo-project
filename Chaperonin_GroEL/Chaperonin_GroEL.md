# Chaperonin GroEL

**Primary ID:** `H1HWB9_9FIRM`  
**UPI:** `UPI000245F770`  

## Summary Conclusion
```
BLASTP-PDB, Swiss-Prot BLASTP, CDD/InterPro, HHpred, and AlphaFold evidence all agree that UPI000245F770 is a GroEL/Cpn60 chaperonin. The protein has excellent structural-template support, including strong full-length GroEL templates and strong support for the apical-domain region.

For docking, the best construct is the GroEL apical domain, residues 183–374. This region is supported by InterPro/SUPERFAMILY domain annotation, PDB BLASTP hits, isolated apical-domain structures, HHpred apical-domain matches, and high AlphaFold local confidence. The C-terminal tail should be avoided because disorder and AlphaFold confidence evidence suggest terminal flexibility.

However, GroEL remains a special/caution candidate because preprocessing/localization evidence classifies it as cytoplasmic and does not predict SignalP, LipoP, or a transmembrane region. Therefore, docking should be treated as exploratory unless independent evidence supports surface exposure or moonlighting localization.
```

**Final decision:** Structurally, residues 183–374 are suitable for exploratory docking. Biologically, UPI000245F770 remains a caution candidate unless surface-exposure or moonlighting evidence is added.


| Construct             | NetSurfP-based decision                                                                                          |
| --------------------- | ---------------------------------------------------------------------------------------------------------------- |
| Full 1–541            | Structurally possible, but not ideal for docking because GroEL is large/multidomain and has terminal flexibility |
| 183–374 apical domain | Best domain-level construct if GroEL is retained                                                                 |
191 - 376 | supported by: https://doi.org/10.1073/pnas.93.26.15024
| 1–520                 | Removes flexible tail, but still large/full GroEL-like                                                           |
| 523–541               | Do not use; likely flexible/disordered tail                                                                      |


## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | H1HWB9_9FIRM | UPI000245F770 | Chaperonin GroEL | Stomatobaculum longum | Summary.txt |
| Structural folder + FASTA | >UPI000245F770 status=active | UPI000245F770 | Length=541 | sequence from FASTA | Structural2/UPI000245F770/UPI000245F770.fasta |

## 2. Data from `Summary.txt`

| Field | Value |
| --- | --- |
| Organism | Stomatobaculum longum |
| Gram stain | variable (species) |
| SCL / localization | Cytoplasmic |
| SignalP present? | False |
| LipoP present? | False |
| DeepTMHMM/TMH present? | False |
| IUPred3 disorder present? | False |
| AIUPred disorder present? | True |
| NetSurfP summary value | 292 |
| SignalP region summary | NaN |
| LipoP region summary | NaN |
| DeepTMHMM region summary | NaN |
| IUPred3 region summary | NaN |
| AIUPred region summary | [1:2][514:541] |
| Mature inferred | - |

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

Source: `Structural2/UPI000245F770/UPI000245F770.fasta`

```text
>UPI000245F770 status=active
MAKEVKFGVEARDALIQGVNELANAVRVTIGPKGRNVVLDKSYGAPLITNDGVTIAKEIELEDAFANMGAQLVKEVATKTNDVAGDGTTTATVLAQAMINEGVKNIAAGSNPIVLRKGMKKACDKAVETIKEMSQPISGKKQIARVAAISASNDEVGEMVADAMEKVTNNGVITIEESKTMKTELDLVEGMQFDRGYISAYMANDVEKMEATLEDPYILITDKKISNIQEVLPLLEEVVKSGAKLLIIAEDVEGEALTTLIVNKLRGTFNVVAVKAPGYGDRRKEMLQDIAVLTGGTVISEQLGLELKDARMAQLGRAKSVKVTKENTVIVDGLGKKADIDARTAQIKAQLAETSSEFDKEKLQERLAKLSGGVAVIRVGAATETEMKEAKLRMEDALNATRAAVEEGIVAGGGTAYINASKEVQKLVDSLEGDEKTGAKIVMKALEAPLFYIAENAGLEGAVIVNQVKESKKGIGFDAYNEVYVDMVKEGILDPAKVTRTALENATSVASTLLTTESAVATIKEPQAAPAMPAGGMGGMM
```

### 3.2 Localization output

Source: `Structural2/UPI000245F770/Localization/results_20260613-165450.csv`

```text
=0 | ACC=Sequence | Localization=Cytoplasmic | Cell wall & surface=0.0018 | Extracellular=0.0098 | Cytoplasmic=0.8006 | Cytoplasmic Membrane=0.0024 | Outer Membrane=0.1834 | Periplasmic=0.0019
```

### 3.3 SignalP output

Sources: `Structural2/UPI000245F770/SignalP/prediction_results.txt`, `Structural2/UPI000245F770/SignalP/region_output.gff3`

```text
Prediction row:
Sequence	OTHER	1.000000	0.000000	0.000000	0.000000	0.000000	0.000000

Region rows:
No region rows found
```

### 3.4 LipoP output

Source: `Structural2/UPI000245F770/LipoP/table.txt`

```text
# Sequence CYT score=-0.200913
Sequence	LipoP1.0:Best	CYT	1	1	-0.200913
```

### 3.5 DeepTMHMM output

Source: `Structural2/UPI000245F770/DeepTMHMM.txt`

```text
>Sequence | GLOB (check the file for Predicted Topologies)
# Sequence Length: 541
# Sequence Number of predicted TMRs: 0
Sequence inside 1 541
```

### 3.6 InterProScan rows

![image](InterPro_UPI000245F770.png)
Source: `Structural2/UPI000245F770/iprscan5-R20260610-233018-0240-73742896-p1m.tsv`

| Analysis | Signature | Description | Residues | Score | IPR | IPR description |
| --- | --- | --- | --- | --- | --- | --- |
| Pfam | PF00118 | TCP-1/cpn60 chaperonin family | 22–521 | 2.2E-79 | IPR002423 | Chaperonin Cpn60/GroEL/TCP-1 family |
| FunFam | G3DSA:3.50.7.10:FF:000001 | 60 kDa chaperonin | 190–371 | 1.4E-80 | - | - |
| SUPERFAMILY | SSF52029 | GroEL apical domain-like | 183–374 | 7.92E-81 | IPR027409 | GroEL-like apical domain superfamily |
| PANTHER | PTHR45633 | 60 KDA HEAT SHOCK PROTEIN, MITOCHONDRIAL | 2–527 | 0.0 | IPR001844 | Chaperonin Cpn60/GroEL |
| Coils | Coil | Coil | 387–407 | - | - | - |
| PRINTS | PR00298 | 60kDa chaperonin signature | 26–52 | 4.9E-71 | IPR001844 | Chaperonin Cpn60/GroEL |
| PRINTS | PR00298 | 60kDa chaperonin signature | 82–109 | 4.9E-71 | IPR001844 | Chaperonin Cpn60/GroEL |
| PRINTS | PR00298 | 60kDa chaperonin signature | 266–289 | 4.9E-71 | IPR001844 | Chaperonin Cpn60/GroEL |
| PRINTS | PR00298 | 60kDa chaperonin signature | 348–373 | 4.9E-71 | IPR001844 | Chaperonin Cpn60/GroEL |
| PRINTS | PR00298 | 60kDa chaperonin signature | 396–417 | 4.9E-71 | IPR001844 | Chaperonin Cpn60/GroEL |
| Gene3D | G3DSA:3.50.7.10 | GroEL | 190–371 | 0.0 | IPR027409 | GroEL-like apical domain superfamily |
| Gene3D | G3DSA:3.30.260.10 | - | 136–408 | 0.0 | IPR027410 | TCP-1-like chaperonin intermediate domain superfamily |
| Hamap | MF_00600 | Chaperonin GroEL [groEL]. | 1–540 | 39.891472 | IPR001844 | Chaperonin Cpn60/GroEL |
| SUPERFAMILY | SSF54849 | GroEL-intermediate domain like | 136–203 | 3.2E-23 | IPR027410 | TCP-1-like chaperonin intermediate domain superfamily |
| NCBIfam | NF009488 | chaperonin GroEL | 1–539 | 0.0 | - | - |
| NCBIfam | NF009487 | chaperonin GroEL | 1–540 | 0.0 | - | - |
| ProSitePatterns | PS00296 | Chaperonins cpn60 signature. | 403–414 | - | IPR018370 | Chaperonin Cpn60, conserved site |
| NCBIfam | NF000592 | chaperonin GroEL | 2–523 | 0.0 | - | - |
| NCBIfam | TIGR02348 | chaperonin GroEL | 2–525 | 0.0 | IPR001844 | Chaperonin Cpn60/GroEL |
| CDD | cd03344 | GroEL | 3–521 | 0.0 | IPR001844 | Chaperonin Cpn60/GroEL |
| Gene3D | G3DSA:1.10.560.10 | - | 5–520 | 0.0 | IPR027413 | GroEL-like equatorial domain superfamily |
| NCBIfam | NF009489 | chaperonin GroEL | 1–536 | 0.0 | - | - |
| SUPERFAMILY | SSF48592 | GroEL equatorial domain-like | 6–520 | 3.41E-81 | IPR027413 | GroEL-like equatorial domain superfamily |

### 3.7 Disorder raw files

| Tool | Source path | Interval summary from Summary.txt |
| --- | --- | --- |
| IUPred3 raw table | `Structural2/UPI000245F770/IUPred3/Disorder.txt` | NaN |
| AIUPredv2 raw table | `Structural2/UPI000245F770/AIUPredv2/Disorder.txt` | [1:2][514:541] |

### 3.8 NetSurfP raw files

| File | Source path |
| --- | --- |
| 0000_Sequence | Structural2/UPI000245F770/NetSurfP/0000_Sequence |
| 6A2DDD45003A07C615A3D4A5.csv | Structural2/UPI000245F770/NetSurfP/6A2DDD45003A07C615A3D4A5.csv |
| 6A2DDD45003A07C615A3D4A5.json | Structural2/UPI000245F770/NetSurfP/6A2DDD45003A07C615A3D4A5.json |
| 6A2DDD45003A07C615A3D4A5.netsurfp.txt | Structural2/UPI000245F770/NetSurfP/6A2DDD45003A07C615A3D4A5.netsurfp.txt |
| log.txt | Structural2/UPI000245F770/NetSurfP/log.txt |

```
Across the full 541-aa sequence, approximately 54% of residues are predicted as alpha helix, 12% as beta strand, and 34% as coil. About 54% of residues have RSA ≥ 0.25, indicating many surface-accessible residues, consistent with a folded globular protein containing exposed surface patches.

NetSurfP does not predict broad internal disorder. Elevated NetSurfP disorder is mainly restricted to the N-terminal residues 1–3 and the C-terminal tail around 523–541. Therefore, the main folded GroEL body is structurally ordered.

For construct selection, NetSurfP supports avoiding the flexible C-terminal tail but does not support removing the GroEL apical domain. The InterPro-defined apical domain region around residues 183–374 is predicted to be structured, moderately surface-accessible, and not disordered. 
```

## 4. BLAST

### 4.1 BLASTP against PDB — full-length query 1–541

| Rank | Hit | Annotation | Organism / source | Query cover | E-value | Identity | Acc. length | Interpretation |
|---:|---|---|---|---:|---:|---:|---:|---|
| 1 | 9C0D_A | Chaperonin GroEL | Enterococcus faecium | 100% | 0.0 | 64.09% | 541 | Best full-length PDB template |
| 2 | 9RWR_A | Ancestral AFCB group chaperonin | Synthetic construct | 96% | 0.0 | 64.62% | 522 | Strong full-length chaperonin template |
| 3 | 4V4O_A | cpn60 / GroEL | Thermus thermophilus | 100% | 0.0 | 61.51% | 543 | Strong full-length GroEL template |

### 4.2 BLASTP against PDB — apical-domain query 183–374

| Rank | Hit | Annotation | Organism / source | Query cover | E-value | Identity | Acc. length | Interpretation |
|---:|---|---|---|---:|---:|---:|---:|---|
| 1 | 9C0D_A | Chaperonin GroEL | Enterococcus faecium | 100% | 6e-90 | 69.27% | 541 | Best apical-domain template within full GroEL chain |
| 2 | 9RWR_A | Ancestral AFCB group chaperonin | Synthetic construct | 100% | 1e-87 | 68.23% | 522 | Strong apical-domain match |
| 3 | 1FYA_A | GroEL apical domain / 60 kDa chaperonin | Escherichia coli | 97% | 2e-82 | 63.98% | 193 | Direct isolated apical-domain structural template |

>The apical construct 183–374 is strongly supported by PDB BLASTP.
>It is a structurally meaningful GroEL apical-domain construct.

### 4.3 BLASTP against Swiss-Prot — full-length query 1–541

| Rank | Hit | Annotation | Organism | Query cover | E-value | Identity | Acc. length | Interpretation |
|---:|---|---|---|---:|---:|---:|---:|---|
| 1 | C4Z3R4.1 | Chaperonin GroEL / 60 kDa chaperonin / Cpn60 | Lachnospira eligens ATCC 27750 | 97% | 0.0 | 82.86% | 541 | Best curated Swiss-Prot annotation hit |
| 2 | C4ZD46.1 | Chaperonin GroEL / 60 kDa chaperonin / Cpn60 | Agathobacter rectalis ATCC 33656 | 97% | 0.0 | 80.38% | 541 | Strong curated GroEL hit |
| 3 | A9KSJ1.1 | Chaperonin GroEL / 60 kDa chaperonin / Cpn60 | Lachnoclostridium phytofermentans ISDg | 97% | 0.0 | 78.67% | 541 | Strong curated GroEL hit |


### BLAST Summary
| Search                           | Conclusion                                                                                                                                                                                                                  |
| -------------------------------- | --------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| [BLASTP PDB full 1–541](BLASTp_PDB_UPI000245F770.html)        | Strong solved-structure support for full GroEL monomer. Top PDB hit: `9C0D_A`, *Enterococcus faecium* GroEL, 100% query coverage, E-value 0.0, ~64% identity.                                                               |
| [BLASTP PDB apical 183–374](BLASTp_PDB_UPI000245F770_183-374_apical.html)    | Strong direct support for the apical-domain construct. Top hit: `9C0D_A`, 100% query coverage, E-value 6e-90, ~69% identity. Also hits isolated E. coli apical-domain structures such as `1FYA_A`, `1LA1_A`, and `1FY9_A`.  |
| [BLASTP Swiss-Prot full 1–541](BLASTp_SwissProt_UPI000245F770.html) | Curated annotation confirms the protein is GroEL/Cpn60. Top Swiss-Prot hits are annotated “Chaperonin GroEL / 60 kDa chaperonin / Cpn60,” with high coverage and high identity.                                             |
| [CDD/CD-NCBI](CD_NCBI_UPI000245F770.html)                 | Because InterProScan and NCBI CD-Search already strongly identify UPI000245F770 as a GroEL/Cpn60 chaperonin, additional remote-homology searches are not the priority. NCBI CD-Search classifies the protein as chaperonin GroEL and reports strong GroEL-family hits covering nearly the full sequence, including PRK00013 over residues 1–526 and cd03344 over residues 3–521, ## HHpred structural-template interpretation

HHpred was run for the full-length UPI000245F770 sequence. The result strongly confirms the GroEL/Cpn60 fold. The top HHpred hits were full-length chaperonin structures, including `4V4O_C` cpn60/GroEL from Thermus thermophilus with 100% probability, E-value 5.7e-65, and 539 aligned columns, and `9C0D_G` GroEL from Enterococcus faecium with 100% probability, E-value 2.1e-64, and 539 aligned columns. These results provide strong profile–profile structural support for full-length GroEL architecture.

HHpred also supports the proposed apical-domain construct. Several high-confidence hits align specifically to the query region around residues 184–374, including `3VZ6_A` with 99.75% probability and E-value 1.3e-15, `3M6C_A` with 99.74% probability and E-value 8e-16, and `5CDK_A` with 99.69% probability and E-value 2e-14. These hits support residues 183–374 as a real GroEL apical-domain region rather than an arbitrary fragment.

Overall, HHpred is consistent with CDD, InterPro, Swiss-Prot BLASTP, and PDB BLASTP. It does not change the localization concern: UPI000245F770 remains a cytoplasmic/special-caution candidate unless independent evidence supports surface exposure. However, if retained for exploratory docking, HHpred strengthens the choice of residues 183–374 as the preferred domain-level docking construct.both with E-value 0.                                                         |

## 5.HHpred structural-template 

<details>
<summary><strong>Top 3 hits</strong></summary>

| Rank | HHpred hit | Annotation                          | Probability | E-value | Aligned columns | Query region | Meaning                               |
| ---: | ---------- | ----------------------------------- | ----------: | ------: | --------------: | ------------ | ------------------------------------- |
|    1 | `4V4O_C`   | cpn60/GroEL, *Thermus thermophilus* |        100% | 5.7e-65 |             539 | 1–539        | Confident full-length GroEL fold      |
|    2 | `9C0D_G`   | GroEL, *Enterococcus faecium*       |        100% | 2.1e-64 |             539 | 1–541        | Confident full-length GroEL fold      |
|    3 | `3RTK_A`   | 60 kDa chaperonin                   |        100% |   5e-64 |             538 | 1–540        | Confident full-length chaperonin fold |

HHpred also detects apical-domain-type hits:

| Hit      | Annotation                              | Probability | E-value | Query region |
| -------- | --------------------------------------- | ----------: | ------: | ------------ |
| `3VZ6_A` | 60 kDa chaperonin / GroEL apical region |      99.75% | 1.3e-15 | 184–374      |
| `3M6C_A` | 60 kDa chaperonin 1                     |      99.74% |   8e-16 | 184–377      |
| `5CDK_A` | Chaperonin 60B1 apical domain           |      99.69% |   2e-14 | 191–373      |
| `1DK7_A` | GroEL apical/domain fragment            |      99.38% |   9e-11 | 189–333      |

</details>

[HHpred was run for the full-length UPI000245F770 sequence.](HHpred_Bioinformatics_Toolkit.html)

Overall, HHpred is consistent with CDD, InterPro, Swiss-Prot BLASTP, and PDB BLASTP.
HHpred strengthens the choice of residues 183–374 as the preferred domain-level docking construct:
1. It confirms the **full-length fold** by profile–profile comparison.
2. It confirms that residues **183–374** are a real GroEL apical-domain region, not an arbitrary fragment.
3. It provides extra confidence that the sequence has strong structural homologs across solved chaperonin structures.

## 6. AlphaFold

| Rank | AlphaFold entry | Protein          | Organism                               | Length | Mean pLDDT full model | Mean pLDDT 183–374 | Mean PAE 183–374 | Tail pLDDT 523–541 | Interpretation                              |
| ---: | --------------- | ---------------- | -------------------------------------- | -----: | --------------------: | -----------------: | ---------------: | -----------------: | ------------------------------------------- |
|    1 | AF-P48212-F1    | Chaperonin GroEL | *Acetivibrio thermocellus*             |    541 |                 92.20 |              93.64 |             3.61 |              47.58 | Strong apical-domain support; tail weak     |
|    2 | AF-A4XJ09-F1    | Chaperonin GroEL | *Caldicellulosiruptor saccharolyticus* |    539 |                 93.10 |              93.62 |             3.71 |              62.49 | Strong model; apical region high confidence |
|    3 | AF-B9MLY9-F1    | Chaperonin GroEL | *Caldicellulosiruptor bescii*          |    539 |                 93.07 |              93.56 |             3.65 |              62.01 | Strong model; apical region high confidence |


Across the best homologous AlphaFold models, the proposed apical-domain construct 183–374 shows high local confidence, with mean pLDDT values around 93–94 and low mean internal PAE around 3.5–3.7 Å. This supports residues 183–374 as a compact, structurally reliable GroEL apical-domain construct.

The C-terminal tail region around 523–541 shows much lower pLDDT in the inspected models, supporting the decision to avoid the flexible terminal tail for docking. Therefore, AlphaFold strengthens the selection of residues 183–374 rather than full-length 1–541 as the preferred domain-level docking construct.

AlphaFold does not provide evidence for extracellular localization. Therefore, despite strong structural confidence, UPI000245F770 remains a special/caution candidate because the localization and topology predictors classify it as cytoplasmic with no SignalP, LipoP, or transmembrane region.


