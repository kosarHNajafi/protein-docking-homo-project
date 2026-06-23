# Source manifest

The folder contains 10 protein-specific files each with its specific data and markdown report.
Markdown contains summary of the pipepine,raw large outputs, and reference sources. 

# Paper Document
https://docs.google.com/document/d/1e2dLICKd3Hk6aoicPCkNajI6zGTQFCIDh8QbTJ9nKc0/edit?usp=sharing

# Priority candidates for TLR1–TLR2 Docking

### 7. A0A2T4TA75_9FIRM
UPI000D1F0A97
Cell wall-binding protein

Summary Conclusion:
- 1:36 Signal peptide (SP)
- 37–336 remains the biological mature region after signal-peptide removal
>**187–336 remains the broader docking/modeling construct**
- 223–336 can be added as a CDD-supported compact docking/core construct.

---


### 10. Cell wall-binding repeat protein

Primary ID: K0XE54_9FIRM  
UPI: UPI0002824FAD  

Summary Conclusion
- cleavable signal peptide: 1–27 => exclude from docking
>**Primary docking construct: 28–358**
- Secondary/reference construct: 28–552
- Optional secondary structural region: 359–552

----


### 3. Fibronectin type-III domain-containing protein (Fragment)

Primary ID:A0A2W5KWT7_9CORY
UPI:UPI000DB16171

Summary Conclusion:

Unresolved; sequence is a fragment and no SignalP/LipoP/TM cleavage site is predicted, therefore it is difficult to predict Biological mature region 

- 1–498 : Working full reference
>**345–415: Best docking construct**
- 345–428: CDD supports FN3-like domain
- 345–432: the cleanest AlphaFold local-confidence profile: high pLDDT, all residues ≥80, and low internal PAE; Secondary construct 
- 1–268, 33–296, 1–432, 1–498: Constructs not prioritized

---

### 8. Chaperonin GroEL

Primary ID: H1HWB9_9FIRM 
UPI: UPI000245F770

- Full 1–541 :  Structurally possible, but not ideal for docking because GroEL is large/multidomain and has terminal flexibility
>**183–374 apical domain : Best domain-level construct if GroEL is retained**
- 191 - 376 : Recommended by: https://doi.org/10.1073/pnas.93.26.15024
- 1–520 : Removes flexible tail, but still large/full GroEL-like 
- 523–541 : Do not use; because likely flexible/disordered tail

---

# Not Recommended for Docking

### 1. Hydroxylamine reductase

**Primary ID:** [D1BP93_VEIPT](https://www.uniprot.org/uniparc/UPI00019C0AD1/entry/D1BP93)
**UPI:** `UPI00019C0AD1`  

- Status: completed preprocessing
- Mature region: 1–521
- Docking construct: none selected
- TLR1–TLR2 docking priority: excluded / low priority
- Reason: cytoplasmic, non-secreted, non-lipoprotein, non-transmembrane hydroxylamine reductase

---

### 2. Desulfoferrodoxin

**Primary ID:** `F3B2V5_9FIRM`  
**UPI:** `UPI0002083135`  

It is a small intracellular desulfoferrodoxin / superoxide reductase-related iron-binding enzyme. 

No cleavage-defined biological mature region is predicted. The full available sequence, residues **1–124**, is the structural unit. However, because the protein is predicted to be intracellular and lacks secretion or membrane-association evidence, it should be treated as a low-priority / non-standard TLR1/TLR2 docking candidate.

---

### 4. Rubrerythrin

Primary ID: A0A2S7ZLE7_9FIRM 
UPI: `UPI0007507EE7`  

- Length: 181 aa
- Main architecture: ferritin-like diiron-binding domain + C-terminal rubredoxin-like domain
- DeepTMHMM: GLOB, 0 TMRs, inside 1–181
- Mature region so far: 1–181
- Docking priority so far: low / probably not selected

---

### 5. Glycinamide ribonucleotide synthetase (Fragment)

**Primary ID:** [W1VMM1_STRPA](https://www.uniprot.org/uniparc/UPI0003D6362B/entry/W1VMM1)
**UPI:** `UPI0003D6362B`  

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


---
### 6. Phosphoglycolate phosphatase

**Primary ID:** `D2ZSM3 (D2ZSM3_NEIM2)`  
**UPI:** `UPI000196D5E0`  

- DeepLocPro: strongly cytoplasmic
- SignalP: no secretion signal
- LipoP: no lipoprotein signal
- DeepTMHMM: no transmembrane region
- InterPro: HAD-like phosphoglycolate phosphatase
- NetSurfP: folded enzyme with exposed cytosolic surface patches
No residues should be removed from the biological mature protein based on NetSurfP => Mature region: 1–307


---

### 9. Topoisomerase

**Primary ID:** [A0A1E9MPU5_9NEIS](https://www.uniprot.org/uniparc/UPI0008A61034/entry/A0A1E9MPU5)
**UPI:** `UPI0008A61034`  
**File generated for:** PDB / TLR docking preprocessing decision notebook.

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


