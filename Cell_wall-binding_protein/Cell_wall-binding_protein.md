# Cell wall-binding protein

**Primary ID:** `A0A2T4TA75_9FIRM`  
**UPI:** `UPI000D1F0A97`  
**File generated for:** PDB / TLR docking preprocessing decision notebook.

## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | A0A2T4TA75_9FIRM | UPI000D1F0A97 | Cell wall-binding protein | Lachnospiraceae bacterium | Summary.txt |
| Structural folder + FASTA | >UPI000D1F0A97 status=active | UPI000D1F0A97 | Length=336 | sequence from FASTA | structural2_extracted/Structural2/UPI000D1F0A97/UPI000D1F0A97.fasta |

## 2. Data from `Summary.txt`

| Field | Value |
| --- | --- |
| Organism | Lachnospiraceae bacterium | 
| Gram stain | NaN | 
| SCL / localization | NaN | 
| SignalP (SP1) present? | True | 
| LipoP (SP2) present? | True | 
| DeepTMHMM (TMH) present? | True | 
| IUPred3 disorder (IDPs/IDRs1) present? | True | 
| AIUPred disorder (IDPs/IDRs2) present? | True | 
| NetSurfP summary value | 266 | 
| SignalP region summary | [1:36] | 
| LipoP region summary | [1:36] | 
| DeepTMHMM region summary | [1:36] | 
| IUPred3 region summary | [122:226] | 
| AIUPred region summary | [1:48][116:228] | 
| Mature inferred | - | 

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

Source: `structural2_extracted/Structural2/UPI000D1F0A97/UPI000D1F0A97.fasta`

```text
>UPI000D1F0A97 status=active
MEDIVMRSLKKYMALGLSMCMLSSSFIVSTPLTSFAKTSSKKDDDKDYTIGSASWDDSERALATWDEPNDKTTYKVRLYRGERAIGNWITTSSTHYDFTKAIVEKGKGSYKFKVYSTKGKQSDTTAESDLLDVDADTLKTYKDKKPMTNNGTNGNNNGNNNNNAGANAPGNLKTDSAADPAKGPGIGLKKGGNTAPNNAGPGITQNNNNHSNNSNNNATGNVLNSAINVAAGHNGWNQIGADWWYKDDNGTAVQNGWKLVHNLWYYFQADGVMKKGWYQNKFGQWFYLKPSNGDMARGWREIDGKWYFFDKDNGNMLVNTTTPDGYKVDASGVWVK
```

### 3.2 Localization output

Source: `structural2_extracted/Structural2/UPI000D1F0A97/Localization/results_20260613-174106.csv`

```text
=0 | ACC=Sequence | Localization=Extracellular | Cell wall & surface=0.0360 | Extracellular=0.9593 | Cytoplasmic=0.0000 | Cytoplasmic Membrane=0.0009 | Outer Membrane=0.0036 | Periplasmic=0.0003
```

### 3.3 SignalP output

Sources: `structural2_extracted/Structural2/UPI000D1F0A97/SignalP/prediction_results.txt`, `structural2_extracted/Structural2/UPI000D1F0A97/SignalP/region_output.gff3`

```text
Prediction row:
Sequence	SP	0.000243	0.999033	0.000197	0.000219	0.000164	0.000159	CS pos: 36-37. Pr: 0.9752

Region rows:
Sequence	SignalP-6.0	n-region	1	11	.	.	.	.; Sequence	SignalP-6.0	h-region	12	32	.	.	.	.; Sequence	SignalP-6.0	c-region	33	36	.	.	.	.
```

### 3.4 LipoP output

Source: `structural2_extracted/Structural2/UPI000D1F0A97/LipoP/table.txt`

**Summary:** SpI score = `8.90881`; margin = `9.109723`;  cleavage = `36–37`; cut-off = `-3`.

| Record | Feature | Class | Start | End | Score | Cleavage window |
|---|---|---|---:|---:|---:|---|
| Sequence | LipoP1.0:Best | SpI | 1 | 1 | 8.90881 | |
| Sequence | LipoP1.0:Margin | SpI | 1 | 1 | 9.109723 | |
| Sequence | LipoP1.0:Class | CYT | 1 | 1 | -0.200913 | |
| Sequence | LipoP1.0:Signal | CleavI | 36 | 37 | 8.73957 | LTSFA\|KTSSK |
| Sequence | LipoP1.0:Signal | CleavI | 34 | 35 | 4.67504 | TPLTS\|FAKTS |
| Sequence | LipoP1.0:Signal | CleavI | 29 | 30 | 3.95295 | SFIVS\|TPLTS |
| Sequence | LipoP1.0:Signal | CleavI | 28 | 29 | 3.13204 | SSFIV\|STPLT |
| Sequence | LipoP1.0:Signal | CleavI | 27 | 28 | 0.850686 | SSSFI\|VSTPL |
| Sequence | LipoP1.0:Signal | CleavI | 31 | 32 | -0.268813 | IVSTP\|LTSFA |
| Sequence | LipoP1.0:Signal | CleavI | 30 | 31 | -1.5733 | FIVST\|PLTSF |

### 3.5 DeepTMHMM output

Source: `structural2_extracted/Structural2/UPI000D1F0A97/DeepTMHMM.txt`

```text
>Sequence | SP (check the file for sequence)
# Sequence Length: 336
# Sequence Number of predicted TMRs: 0
Sequence signal 1 36
Sequence outside 37 336
```

### 3.6 InterProScan rows

Source: `structural2_extracted/Structural2/UPI000D1F0A97/iprscan5-R20260610-232657-0447-83561923-p1m.tsv`

| Analysis | Signature | Description | Residues | Score | IPR | IPR description |
| --- | --- | --- | --- | --- | --- | --- |
| MobiDBLite | mobidb-lite | consensus disorder prediction | 149–171 | - | - | - |
| ProSiteProfiles | PS51170 | Cell wall-binding repeat profile. | 254–273 | 9.314292 | IPR018337 | Cell wall/choline-binding repeat |
| SignalP_GRAM_NEGATIVE | SignalP-noTM | SignalP-noTM | 1–29 | - | - | - |
| ProSiteProfiles | PS51170 | Cell wall-binding repeat profile. | 296–315 | 8.917165 | IPR018337 | Cell wall/choline-binding repeat |
| MobiDBLite | mobidb-lite | consensus disorder prediction | 141–220 | - | - | - |
| Phobius | TRANSMEMBRANE | Region of a membrane-bound protein predicted to be embedded in the membrane. | 12–32 | - | - | - |
| Phobius | CYTOPLASMIC_DOMAIN | Region of a membrane-bound protein predicted to be outside the membrane, in the cytoplasm. | 1–11 | - | - | - |
| Gene3D | G3DSA:2.10.270.10 | Cholin Binding | 187–335 | 1.4E-27 | - | - |
| Phobius | NON_CYTOPLASMIC_DOMAIN | Region of a membrane-bound protein predicted to be outside the membrane, in the extracellular region. | 33–336 | - | - | - |
| SUPERFAMILY | SSF69360 | Cell wall binding repeat | 233–335 | 2.88E-22 | - | - |
| MobiDBLite | mobidb-lite | consensus disorder prediction | 191–220 | - | - | - |
| SignalP_GRAM_POSITIVE | SignalP-TM | SignalP-TM | 1–36 | - | - | - |
| TMHMM | TMhelix | Region of a membrane-bound protein predicted to be embedded in the membrane. | 13–35 | - | - | - |
| Pfam | PF19127 | Choline-binding repeat | 283–320 | 5.1E-7 | IPR018337 | Cell wall/choline-binding repeat |
| Pfam | PF01473 | Putative cell wall binding repeat | 255–273 | 2.0 | IPR018337 | Cell wall/choline-binding repeat |

### 3.7 Disorder raw files

| Tool | Source path | Interval summary from Summary.txt |
| --- | --- | --- |
| IUPred3 raw table | `structural2_extracted/Structural2/UPI000D1F0A97/IUPred3/Disorder.txt` | [122:226] |
| AIUPredv2 raw table | `structural2_extracted/Structural2/UPI000D1F0A97/AIUPredv2/Disorder.txt` | [1:48][116:228] |

### 3.8 NetSurfP raw files

| File | Source path |
| --- | --- |
| 0000_Sequence | structural2_extracted/Structural2/UPI000D1F0A97/NetSurfP/0000_Sequence |
| 6A2DDD01003A074643D70692.csv | structural2_extracted/Structural2/UPI000D1F0A97/NetSurfP/6A2DDD01003A074643D70692.csv |
| 6A2DDD01003A074643D70692.json | structural2_extracted/Structural2/UPI000D1F0A97/NetSurfP/6A2DDD01003A074643D70692.json |
| 6A2DDD01003A074643D70692.netsurfp.txt | structural2_extracted/Structural2/UPI000D1F0A97/NetSurfP/6A2DDD01003A074643D70692.netsurfp.txt |
| log.txt | structural2_extracted/Structural2/UPI000D1F0A97/NetSurfP/log.txt |

## 6. Current interpretation and decision

| Question | Current answer | Source / basis |
| --- | --- | --- |
| Should this be considered for TLR docking now? | Priority docking candidate — best-supported current model case. | Interpretation based on Summary.txt + Structural2 tool outputs + index.html/Chat_PDB where relevant |
| Biological mature region | 37–336 based on SignalP/LipoP/DeepTMHMM cleavage around 36–37 and outside 37–336. | Interpretation; verify manually before final paper |
| Primary AlphaFold/docking construct | 187–336 / 187–335 choline/cell-wall-binding domain; use 187–336 if FASTA slicing is inclusive to the end described in the notebook. | Interpretation; derived from provided domain/SP/TM/disorder evidence |
| Control constructs | 233–335 compact core; 141–336 inclusive disorder-control; 37–336 biological mature-control. | Interpretation; keep only if mentor asks or AlphaFold comparison needed |
| Docking decision | Yes, after confirming AlphaFold model quality. Keep docking exploratory. | Project logic from Chat_PDB.pdf pages 5–8 and notebook log |
| Why | Remove 1–36 signal/TM-like region; avoid 141–187/141–220 disorder/low-confidence region for first rigid-body docking; keep folded C-terminal repeat as main construct. | Project logic + listed tool outputs |

## 7. What Kosar should do next, step by step

### 1. Confirm mature boundary
Use SignalP, LipoP, and DeepTMHMM outputs showing cleavage/signal around 1–36/36–37. Write 37–336 as the biological mature protein.

### 2. Confirm domain boundary
Use InterPro rows: Gene3D Cholin Binding 187–335, SUPERFAMILY cell wall binding repeat 233–335, and ProSite/Pfam repeat hits. This supports 187–336 as the main domain construct.

### 3. Keep disorder logic separate
Do not say disorder is biologically useless. Say it is kept in biological discussion but removed from primary rigid docking because it lowers structural/docking stability.

### 4. Prepare FASTA constructs
Make FASTA files for 187–336 main, 233–335 core, 141–336 control, and 37–336 mature control. Use the original FASTA sequence only.

### 5. Model and dock
Use the high-confidence 187–336 model first. Dock to TLR1–TLR2/TLR2 only as exploratory evidence.

## 8. Manual confirmation: papers and keywords to search

Use these as Google Scholar / PubMed / UniProt / InterPro search strings. They are **not** used as protein-specific data sources in this MD; they are for you to support the logic in your draft.

| Topic | Search keywords / paper-title keywords |
| --- | --- |
| identity | UniProt <ID> protein name organism FASTA; UniParc <UPI> active sequence; InterProScan <UPI> domain architecture |
| localization | DeepLocPro prokaryotic subcellular localization paper; bacterial extracellular protein signal peptide localization; Gram stain protein localization DeepLocPro |
| signal | SignalP 6.0 signal peptide cleavage site bacteria paper; LipoP 1.0 signal peptidase I II bacterial lipoprotein; signal peptide mature protein cleavage site secreted bacterial protein |
| tm | DeepTMHMM transmembrane topology signal peptide paper; TMHMM transmembrane helix signal peptide distinction |
| disorder | IUPred3 intrinsically disordered region prediction paper; AIUPred intrinsically disordered proteins prediction; intrinsically disordered regions immune epitopes bacterial proteins |
| af | AlphaFold pLDDT PAE confidence interpretation; AlphaFold pTM score domain confidence; ColabFold protein construct design pLDDT disorder |
| docking | HDOCK protein protein docking hybrid algorithm paper; ClusPro protein protein docking server rigid body docking; protein protein docking intrinsically disordered regions limitation |
| tlr | TLR1 TLR2 bacterial lipopeptide recognition protein docking caution; TLR2 bacterial protein ligand docking exploratory hypothesis generating |
| protein-specific | A0A2T4TA75 cell wall binding choline binding repeat; UPI000D1F0A97 InterPro residues 187 335; CbpF 2V04_A choline binding protein Streptococcus pneumoniae template; cell wall choline-binding repeat domain protein docking |

**Good paper themes to cite after manual checking:** signal peptide cleavage for mature proteins; InterPro/domain architecture; AlphaFold pLDDT/PAE for model acceptance; IUPred/IDR biology; rigid-body docking limitations for flexible regions; ClusPro/HDOCK method papers; TLR1–TLR2 recognizes bacterial lipopeptide-like ligands, so protein docking should be framed as exploratory.

## 9. Short draft wording for your report

```text
Cell wall-binding protein (A0A2T4TA75_9FIRM; UPI000D1F0A97) was retained as a candidate for construct-level evaluation because the available project evidence supports extracellular/surface or cell-wall relevance. The biological mature region and docking construct were treated separately: the mature region follows signal-peptide/topology evidence, while the docking construct should be the high-confidence folded domain confirmed by InterPro and AlphaFold confidence metrics.
```

**Final caution:** Before putting a residue range in the paper, manually re-open the source file listed above and confirm the ID, sequence length, and residue numbering one more time.
