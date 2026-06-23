# Hydroxylamine reductase

**Primary ID:** [D1BP93_VEIPT](https://www.uniprot.org/uniparc/UPI00019C0AD1/entry/D1BP93)
**UPI:** `UPI00019C0AD1`  
**File generated for:** PDB / TLR docking preprocessing decision notebook.


### Summary COnclusion status

```text
Status: completed preprocessing
Mature region: 1–521
Docking construct: none selected
TLR1–TLR2 docking priority: excluded / low priority
Reason: cytoplasmic, non-secreted, non-lipoprotein, non-transmembrane hydroxylamine reductase
```


## 1. Identity triple-check

| Check | Entry/ID | UPI | Name/Length | Organism or localization | Source |
| --- | --- | --- | --- | --- | --- |
| Summary listing | D1BP93_VEIPT | UPI00019C0AD1 | Hydroxylamine reductase | Veillonella parvula | Summary.txt |
| Structural folder + FASTA | >UPI00019C0AD1 status=active | UPI00019C0AD1 | Length=521 | sequence from FASTA | Structural2/UPI00019C0AD1/UPI00019C0AD1.fasta |

## 2. Data from `Summary.txt`

| Field | Value |
| --- | --- |
| Organism | Veillonella parvula |
| Gram stain | negative (species) |
| SCL / localization | Cytoplasmic |
| SignalP (SP1) present? | False |
| LipoP present (SP2)? | False |
| DeepTMHMM (TMH) present? | False |
| IUPred3 disorder present (IDPs/IDRs1)? | False |
| AIUPred disorder present (IDPs/IDRs2)? | False |
| NetSurfP summary value | 204 |
| SignalP region summary | NaN |
| LipoP region summary | NaN |
| DeepTMHMM region summary | NaN |
| IUPred3 region summary | NaN |
| AIUPred region summary | NaN |
| Mature inferred | [1:521] |

## 3. Raw tool outputs from `Structural2.7z`

### 3.1 FASTA sequence

[Source:](Structural2/UPI00019C0AD1/UPI00019C0AD1.fasta)

```text
>UPI00019C0AD1 status=active
MSMFCYQCEQSAAPGGCTVQGVCGKTAPVANLQDELTAALVGLARALDVKGHTKEGIDYIMRGLFMCVTNVNFSEDRVQEFIDEVNAYHAKVDSAQQNFDWEQLWKGEEDIVSLRSTLLLGMRGMAAYAWHAARLGFHDADVDAWFVKGMVEFAKDHSAEEWLDLLMEFGHINLKCMAVLDKANTETYGTPVPTTVPLTVEPGPFIVVTGHDLHDLKQLLEQTDGKGVNIYTHGEMLPCHAYPELKKHPQLKGNFGTAWQNQQKEFVDVPGAFLFTTNCIMPPKENYKANIFTTDMVGFDGCAHIEEKEDGTKDFSAVINRAIELGGYKEAQEFTGINGGHEVTTGFGHGTVLGIADKVIDAVKAGAIKHFFLVGGCDGAKVGRNYYTEFVKQTPNDTVVLTLACGKFRFNDMNIGEIGGIPRILDMGQCNDAYSAIQVAVALAGAFECDVNDLPLTLVLSWYEQKAVCILLTLLALGIRNIYIGPSLPKFFSSNVLNILVEKFQLHPITTPEADMKAILG
```

### 3.2 Localization output

Source: `Structural2/UPI00019C0AD1/DeepLocPro/results_20260613-160851.csv`

<details>
<summary><strong>The protein is predicted to be cytoplasmic.</strong></summary>

=0 | ACC=Sequence | Localization=Cytoplasmic | Cell wall & surface=0.0002 | Extracellular=0.0014 | Cytoplasmic=0.8745 | Cytoplasmic Membrane=0.0023 | Outer Membrane=0.1077 | Periplasmic=0.0139

</details>

### 3.3 SignalP output

Sources: `Structural2/UPI00019C0AD1/SignalP/prediction_results.txt`

>There is no N-terminal secretion signal and no predicted cleavage site.

```text
Prediction row:
Sequence	OTHER	0.999997	0.000000	0.000000	0.000000	0.000000	0.000000
```

### 3.4 LipoP output

Source: `Structural2/UPI00019C0AD1/LipoP/table.txt`

>the protein is predicted as cytoplasmic/non-lipoprotein, with no lipoprotein signal peptide and no cleavage site.

```text
# Sequence CYT score=-0.200913
Sequence	LipoP1.0:Best	CYT	1	1	-0.200913
```

### 3.5 DeepTMHMM output

Source: `Structural2/UPI00019C0AD1/DeepTMHMM.txt`

>The protein is classified as globular, and no transmembrane region

```text
>Sequence | GLOB
# Sequence Length: 521
# Sequence Number of predicted TMRs: 0
Sequence inside 1 521
```

### 3.6 InterProScan and CD NCBI

InterProScan and NCBI Conserved Domain results strongly annotate D1BP93_VEIPT / UPI00019C0AD1 as a hydroxylamine reductase / hybrid-cluster protein (HCP). The main family signatures cover almost the full protein, including TIGR01703 residues 3–520, PTHR30109 residues 1–519, Hamap MF_00069 residues 3–521, Pfam PF03063 residues 3–517, SUPERFAMILY SSF56821 residues 3–520, PIRSF000076 residues 3–520, and CDD cd01914 residues 3–520. Gene3D further divides the protein into prismane alpha-bundle and prismane-like alpha/beta-sandwich domains, consistent with a soluble enzymatic HCP architecture.

No InterPro/CDD evidence supports an extracellular, cell-wall-binding, adhesin-like, or membrane-spanning domain. A weak PRK05274 permease-like hit over residues 177–307 is not used for functional classification because it is much weaker than the full-length HCP/hydroxylamine reductase evidence and conflicts with DeepTMHMM, which predicts zero transmembrane regions.

Together with SignalP, LipoP, DeepTMHMM, and DeepLocPro, these results support classification of the protein as a cytoplasmic, non-secreted hydroxylamine reductase. The mature region is therefore treated as the full-length protein, residues 1–521, and the protein is not prioritized for TLR1–TLR2 docking.

Source: `Structural2/UPI00019C0AD1/iprscan5-R20260610-225600-0348-78822145-p2m.tsv`
<details>
<summary><strong>raw output</strong></summary>

| Analysis | Signature | Description | Residues | Score | IPR | IPR description |
| --- | --- | --- | --- | --- | --- | --- |
| NCBIfam | TIGR01703 | hydroxylamine reductase | 3–520 | 0.0 | IPR010048 | Hydroxylamine reductase |
| PANTHER | PTHR30109 | HYDROXYLAMINE REDUCTASE | 1–519 | 0.0 | IPR004137 | Hydroxylamine reductase/Ni-containing CO dehydrogenase |
| Gene3D | G3DSA:3.40.50.2030 | - | 196–351 | 6.4E-62 | IPR016099 | Prismane-like, alpha/beta-sandwich |
| Gene3D | G3DSA:3.40.50.2030 | - | 352–520 | 2.2E-64 | IPR016099 | Prismane-like, alpha/beta-sandwich |
| Hamap | MF_00069 | Hydroxylamine reductase [hcp]. | 3–521 | 19.288336 | IPR010048 | Hydroxylamine reductase |
| Pfam | PF03063 | Prismane/CO dehydrogenase family | 3–517 | 0.0 | IPR004137 | Hydroxylamine reductase/Ni-containing CO dehydrogenase |
| FunFam | G3DSA:3.40.50.2030:FF:000001 | Hydroxylamine reductase | 352–520 | 3.4E-80 | - | - |
| Coils | Coil | Coil | 78–98 | - | - | - |
| NCBIfam | NF003658 | hydroxylamine reductase | 102–520 | 0.0 | - | - |
| SUPERFAMILY | SSF56821 | Prismane protein-like | 3–520 | 0.0 | IPR011254 | Prismane-like superfamily |
| PIRSF | PIRSF000076 | HCP | 3–520 | 0.0 | IPR010048 | Hydroxylamine reductase |
| Gene3D | G3DSA:1.20.1270.20 | - | 1–111 | 3.2E-26 | IPR016100 | Prismane, alpha-bundle |
| CDD | cd01914 | HCP | 3–520 | 0.0 | IPR010048 | Hydroxylamine reductase |
| Gene3D | G3DSA:1.20.1270.20 | - | 112–194 | 9.2E-24 | IPR016100 | Prismane, alpha-bundle |

- [InterPro](InterPro_UPI00019C0AD1.html)
- [CD NCBI](CD_NCBI_UPI00019C0AD1.html)

</details>

### 3.7 Disorder 

D1BP93_VEIPT is predominantly ordered.
No long intrinsically disordered region is predicted.
Only short local flexible patches are present:
- IUPred3: ~191–194
- AIUPred: ~8–12 and ~512–515

<details>
<summary><strong>raw files</strong></summary>

| Tool | Source path | Interval summary from Summary.txt |
| --- | --- | --- |
| IUPred3 raw table | `Structural2/UPI00019C0AD1/IUPred3/Disorder.txt` | NaN |
| AIUPredv2 raw table | `Structural2/UPI00019C0AD1/AIUPredv2/Disorder.txt` | NaN |

</details>

### 3.8 NetSurfP 


NetSurfP supports the interpretation that the protein is folded and structured; when combined with DeepLocPro, SignalP, LipoP, DeepTMHMM, InterPro, and CDD, this is consistent with a cytoplasmic hydroxylamine reductase / HCP enzyme.

<details>
<summary><strong>raw files</strong></summary>

| File | Source path |
| --- | --- |
| 0000_Sequence | Structural2/UPI00019C0AD1/NetSurfP/0000_Sequence |
| 6A2DD9B5003A022E1A57ACF3.csv | Structural2/UPI00019C0AD1/NetSurfP/6A2DD9B5003A022E1A57ACF3.csv |
| 6A2DD9B5003A022E1A57ACF3.json | Structural2/UPI00019C0AD1/NetSurfP/6A2DD9B5003A022E1A57ACF3.json |
| 6A2DD9B5003A022E1A57ACF3.netsurfp.txt | Structural2/UPI00019C0AD1/NetSurfP/6A2DD9B5003A022E1A57ACF3.netsurfp.txt |
| log.txt | Structural2/UPI00019C0AD1/NetSurfP/log.txt |

</details>

---
