# Object:
7.A0A2T4TA75_9FIRM
UPI000D1F0A97
Cell wall-binding protein

Cell wall-binding protein
Protein: [A0A2T4TA75](https://www.uniprot.org/uniprotkb/A0A2T4TA75/entry)
Gene: C7122_10545
UPI: UPI000D1F0A97
Entry: A0A2T4TA75_9FIRM
aa: 336
Organism: Lachnospiraceae bacterium oral taxon 096
Taxonomic identifier: 712982
[NCBI Taxonomy: 712982](https://www.ncbi.nlm.nih.gov/Taxonomy/Browser/wwwtax.cgi?lvl=0&id=712982)
[ENA: PTL27965](https://www.ebi.ac.uk/ena/browser/view/PTL27965)
lineage: cellular organisms > Bacteria (bacteria) > Bacillati > Bacillota (firmicutes)
(Firmicutes) > Clostridia > Lachnospirales > Lachnospiraceae > unclassified
Lachnospiraceae
<details>
<summary><strong>Full protein sequence - UPI000D1F0A97</strong></summary>

```fasta
>UPI000D1F0A97 status=active
MEDIVMRSLKKYMALGLSMCMLSSSFIVSTPLTSFAKTSSKKDDDKDYTIGSASWDDSERALATWDEPNDKTTYKVRLYRGERAIGNWITTSSTHYDFTKAIVEKGKGSYKFKVYSTKGKQSDTTAESDLLDVDADTLKTYKDKKPMTNNGTNGNNNGNNNNNAGANAPGNLKTDSAADPAKGPGIGLKKGGNTAPNNAGPGITQNNNNHSNNSNNNATGNVLNSAINVAAGHNGWNQIGADWWYKDDNGTAVQNGWKLVHNLWYYFQADGVMKKGWYQNKFGQWFYLKPSNGDMARGWREIDGKWYFFDKDNGNMLVNTTTPDGYKVDASGVWVK
```

</details>

Conclusion with AI:
The best recommended homologue protein is CbpF (PDB: [2V04_A](https://www.rcsb.org/structure/2V04) or [2VYU_A](https://www.rcsb.org/structure/2VYU)) from
Streptococcus pneumoniae R6. It serves as the strongest template for the C-terminal cell-wall-binding (CWB) repeat region due to its biologically consistent architecture and strong support from PSI-BLAST.

<details><summary><strong>AI Summary BLAST-Homology project:</strong></summary>
  
| Rank | Template / homologue | Exact PDB IDs | Organism | Comment |
| --- | --- | --- | --- | --- |
| 1 | CbpF / choline-binding protein F | [2V04_A](https://www.rcsb.org/structure/2V04), [2VYU_A](https://www.rcsb.org/structure/2VYU) | Streptococcus pneumoniae R6 | Best overall template for the C-terminal choline-binding/cell-wall-binding repeat region. Strongest PDB/PSI-BLAST support and biologically consistent repeat architecture. alternate structures of CbpF, not separate homologues |
| 2 | CbpJ / choline-binding protein J | [6JYX_A](https://www.rcsb.org/structure/6JYX) | Streptococcus pneumoniae TIGR4 | Very strong second template; direct structural match to the pneumococcal choline-binding repeat family. |
| 3 | Pce / CbpE / teichoic acid phosphorylcholine esterase | [2BIB_A](https://www.rcsb.org/structure/2BIB) | Streptococcus pneumoniae | Strong domain-level homologue with good repeat-region coverage and an experimentally solved modular choline-binding structure. |
| 4 | Cpl-1 lysozyme / pneumococcal phage Cp-1 endolysin | [1H09_A](https://www.rcsb.org/structure/1H09), [1OBA_A](https://www.rcsb.org/structure/1OBA), [2IXU_A](https://www.rcsb.org/structure/2IXU), [2IXV_A](https://www.rcsb.org/structure/2IXV) | Pneumococcal phage Cp-1 | Useful template for the choline-binding repeat module, but less direct because it is a phage endolysin. |
| 5 | LytA / major autolysin choline-binding domain | [1HCX_A](https://www.rcsb.org/structure/1HCX), [1GVM_A](https://www.rcsb.org/structure/1GVM), [4X36_A](https://www.rcsb.org/structure/4X36) | Streptococcus pneumoniae | Canonical family reference fold; useful as a structural control but less close than CbpF/CbpJ/Pce. |
</details>

## Step 1 — [InterPro](https://www.ebi.ac.uk/interpro/)
- [Paste and search by the whole sequence;InterPro_UPI000D1F0A97.html](InterPro_UPI000D1F0A97.html)
<details>
  <summary><strong>According to the results, here is a brief summary of residues;</strong></summary>
  
- 1:36 are part of domains that are likely functioning as a secretion/signal peptide or membrane-targeting region.Signal peptide (secretion tag)
- 37:140 are unknown
- 141-187 are solely labeled as ‘disorder prediction’ which means the sequence might be
common, hence there is no value in considering it for further homology analysis
- 141-220 is predicted to be disordered
- 187-335 are the main domain responsible for the cell wall binding(cwb) feature of the
protein.
- =>To sum up residues 187-335 are potential targets for homologues proteins and further investigations
</details>

## Step 2 — [NCBI BLAST](https://blast.ncbi.nlm.nih.gov/Blast.cgi)
### Step 2.1 — [BLASTp against PDB](https://blast.ncbi.nlm.nih.gov/Blast.cgi?PROGRAM=blastp&PAGE_TYPE=BlastSearch&LINK_LOC=blasthome)

- The BLASTp-PDB result supports that the strongest detectable structural homology is concentrated in the C-terminal region, especially residues 187–336. The whole-protein BLAST result has low query coverage (~31%), while the 187–336 segment gives much higher query coverage (~69%) with strong E-values (~1e-17). This supports the InterPro interpretation that the main cell-wall-binding/choline-binding-like repeat region is located in the C-terminal part of the protein.
- For docking and template-based structural interpretation, residues 187–336 are the most reliable region because they have the strongest PDB homology support. The N-terminal signal peptide region 1–36 should not be used for docking. Residues 37–140 have no significant PDB similarity and should be treated cautiously. The predicted disordered region around 141–187 may reduce modelling or docking reliability unless it is biologically required for binding.
<details><summary><strong> Summary:</strong></summary>
  
- 1.Residues 1:36-BLASTp-pdb Datasets: No significant similarity found.
- 2.Residues 37:140-BLASTp-pdb Datasets:No significant similarity found.
- 3.[Residues 187:336-BLASTp-pdb Datasets: NCBI-Blastp_UPI000D1F0A97_187-336.html](NCBI-Blastp_UPI000D1F0A97_187-336.html) : significant PDB similarity to choline-binding/cell-wall-binding proteins.

<details>
<summary><strong>Top 3 BLASTp-PDB hits — residues 187–336</strong></summary>

| Rank | Description | Scientific name | Max score | Total score | Query cover | E-value | Identity | Accession |
|---|---|---|---:|---:|---:|---:|---:|---|
| 1 | Choline-binding protein F | *Streptococcus pneumoniae* R6 | 79.0 | 126 | 69% | 1e-17 | 40.78% | [2V04_A](https://www.rcsb.org/structure/2V04) |
| 2 | Choline-binding protein F | *Streptococcus pneumoniae* R6 | 79.0 | 126 | 69% | 2e-17 | 40.78% | [2VYU_A](https://www.rcsb.org/structure/2VYU) |
| 3 | Choline-binding protein J | *Streptococcus pneumoniae* TIGR4 | 77.4 | 153 | 71% | 4e-17 | 41.51% | [6JYX_A](https://www.rcsb.org/structure/6JYX) |

</details>

- 4.[Residues 1:336 :NCBI-Blastp_UPI000D1F0A97.html](NCBI-Blastp_UPI000D1F0A97.html) : best hits still map mainly to the C-terminal region.
<details>
<summary><strong>Top 3 BLASTp-PDB hits — whole protein</strong></summary>

| Rank | Description | Scientific name | Max score | Total score | Query cover | E-value | Identity | Accession |
|---|---|---|---:|---:|---:|---:|---:|---|
| 1 | Choline-binding protein F | *Streptococcus pneumoniae* R6 | 81.3 | 129 | 30% | 1e-16 | 41.18% | [2VYU_A](https://www.rcsb.org/structure/2VYU) |
| 2 | Choline-binding protein F | *Streptococcus pneumoniae* R6 | 80.9 | 128 | 30% | 1e-16 | 41.18% | [2V04_A](https://www.rcsb.org/structure/2V04) |
| 3 | Choline-binding protein J | *Streptococcus pneumoniae* TIGR4 | 79.0 | 119 | 35% | 6e-16 | 39.32% | [6JYX_A](https://www.rcsb.org/structure/6JYX) |

</details>
</details>

### Step 2.2 — [PSI-BLAST against PDB](https://blast.ncbi.nlm.nih.gov/Blast.cgi?PROGRAM=blastp&PAGE_TYPE=BlastSearch&LINK_LOC=blasthome)
- Residues 1:36-PSI-BLAST-pdb Datasets: No significant similarity found
- Residues 37:140-PSI-BLAST-pdb Datasets: No significant similarity found
- [Residues 187:336-PSI-BLAST-pdb Datasets:NCBI-PSI-Blast_UPI000D1F0A97_187-336.html](NCBI-PSI-Blast_UPI000D1F0A97_187-336.html)
<details><summary><strong>Top3 Residues 187:336-PSI-BLAST-pdb Datasets:</strong></summary>
  
| Description | Scientifi<br>c Name | Ma<br>x<br>Sco<br>re | Tot<br>al<br>Sco<br>re | Qu<br>ery<br>Co<br>ver | E<br>val<br>ue | Per.<br>Iden<br>t | Acc. Len | Accessio<br>n |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| Chain A, CHOLINE BINDING PROTEIN<br>F [Streptococcus pneumoniae R6] | Strepto<br>coccus<br>pneum<br>oniae<br>R6 | 79<br>.0 | 12<br>6 | 69<br>% | 1e<br>-1<br>7 | 40<br>.7<br>8<br>% | 311 | [2V04_A](https://www.rcsb.org/structure/2V04) |
| Chain A, CHOLINE BINDING PROTEIN<br>F [Streptococcus pneumoniae R6] | Strepto<br>coccus<br>pneum<br>oniae<br>R6 | 79<br>.0 | 12<br>6 | 69<br>% | 2e<br>-1<br>7 | 40<br>.7<br>8<br>% | 338 | [2VYU_A](https://www.rcsb.org/structure/2VYU) |
| Chain A, Choline binding protein J<br>[Streptococcus pneumoniae TIGR4] | Strepto<br>coccus<br>pneum<br>oniae<br>TIGR4 | 77<br>.4 | 15<br>3 | 71<br>% | 4e<br>-1<br>7 | 41<br>.5<br>1<br>% | 303 | [6JYX_A](https://www.rcsb.org/structure/6JYX) |
</details>

- [Whole protein 1-336 :
<details>
<summary><strong>Top 3 PSI-BLAST (Iteration 1) hits — whole protein</strong></summary>

| Rank | Description | Scientific name | Max score | Total score | Query cover | E-value | Identity | Accession |
|---|---|---|---:|---:|---:|---:|---:|---|
| 1 | Choline-binding protein F | *Streptococcus pneumoniae* R6 | 81.3 | 129 | 30% | 1e-16 | 41.18% | [2VYU_A](https://www.rcsb.org/structure/2VYU) |
| 2 | Choline-binding protein F | *Streptococcus pneumoniae* R6 | 80.9 | 128 | 30% | 1e-16 | 41.18% | [2V04_A](https://www.rcsb.org/structure/2V04) |
| 3 | Choline-binding protein J | *Streptococcus pneumoniae* TIGR4 | 79.0 | 119 | 35% | 39.32% | 6e-16 | [6JYX_A](https://www.rcsb.org/structure/6JYX) |

</details>
</details>

### Step 2.3 — [Clustered nr-BLASTp]

- [NCBI-NRBlastp_UPI000D1F0A97_1-36.html](NCBI-NRBlastp_UPI000D1F0A97_1-36.html)

The 1–36 residue segment does not produce meaningful structural matches in the PDB database, which is expected for a signal peptide or secretion-associated N-terminal region. However, nr-BLAST identifies highly similar sequences from Lachnospiraceae bacteria, indicating that this region is biologically conserved despite lacking experimentally solved structural homologues. The result supports the interpretation that residues 1–36 belong to a conserved N-terminal targeting/secretion region rather than the main cell-wall-binding domain.

<details>
<summary><strong>Top 3 clustered nr-BLAST hits — residues 1–36</strong></summary>

| Rank | Accession | Organism | Common name | TaxID | Notes |
|---|---|---|---|---:|---|
| 1 | CAP5634212.1 | Lachnospiraceae bacterium | firmicutes | 1898203 | Cluster representative; cell wall-binding protein |
| 2 | CAP4771258.1 | Lachnospiraceae bacterium | firmicutes | 1898203 | Member of same cluster |
| 3 | CAP4781733.1 | Lachnospiraceae bacterium | firmicutes | 1898203 | Member of same cluster |

**Cluster summary**

- Cluster size: 19 proteins
- Organisms represented: 3 organisms
- Dominant taxonomic group: Firmicutes
- Representative annotation: Cell wall-binding protein
- Query coverage: 86%
- Percent identity: 100%
- E-value: 2e-11

</details>

- [NCBI-NRBlastp_UPI000D1F0A97_187-336.html](NCBI-NRBlastp_UPI000D1F0A97_187-336.html)

<details>
<summary><strong>Top 3 clustered nr-BLAST hits — residues 187–336</strong></summary>

| Rank | Representative protein | Organism | Cluster size | Query cover | E-value | Identity | Accession |
|---|---|---|---:|---:|---:|---:|---|
| 1 | Cell wall-binding protein | Lachnospiraceae bacterium | 19 proteins (3 organisms) | 100% | 1e-96 | 95.33% | [CAP5634212.1](https://www.ncbi.nlm.nih.gov/protein/CAP5634212.1) |
| 2 | Hypothetical protein HMCMC_HKEJHA_00468 | Lachnospiraceae bacterium | 1 protein | 43% | 1e-37 | 98.44% | [CAP8945517.1](https://www.ncbi.nlm.nih.gov/protein/CAP8945517.1) |
| 3 | Hypothetical protein HMCMC_HMCHNO_00648 | Johnsonella sp. | 3 proteins (1 organism) | 68% | 1e-26 | 50.00% | [CAP6533427.1](https://www.ncbi.nlm.nih.gov/protein/CAP6533427.1) |

</details>

- [NCBI-NRBlastp_UPI000D1F0A97.html](NCBI-NRBlastp_UPI000D1F0A97.html)
<details>
<summary><strong>Top 3 clustered nr-BLAST hits — whole protein</strong></summary>

| Rank | Representative protein | Organism | Cluster size | Query cover | E-value | Identity | Length | Accession |
|---|---|---|---:|---:|---:|---:|---:|---|
| 1 | Cell wall-binding protein | Lachnospiraceae bacterium | 19 proteins (3 organisms) | 99% | 0.0 | 95.47% | 324 aa | [CAP5634212.1](https://www.ncbi.nlm.nih.gov/protein/CAP5634212.1) |
| 2 | Hypothetical protein HMCMC_D... | Firmicutes bacterium | 3 proteins (1 organism) | 97% | 4e-48 | 32.04% | 283 aa | [CAP4998330.1](https://www.ncbi.nlm.nih.gov/protein/CAP4998330.1) |
| 3 | Hypothetical protein HMCMC_O... | Firmicutes bacterium | 5 proteins (2 organisms) | 98% | 9e-42 | 33.43% | 257 aa | [CAP4836600.1](https://www.ncbi.nlm.nih.gov/protein/CAP4836600.1) |

</details>

## Step 3 — [HHpred](https://toolkit.tuebingen.mpg.de/tools/hhpred)
- Website: [HHpred job 37_140](https://toolkit.tuebingen.mpg.de/jobs/37_140)
- username:Kosarhnajafi
- email:hajnajafikosar@gmail.com
- password: @pjl8zZ8AGsmll
- 1_36 : E-Value>1

<details>
  <summary><strong>37_140:Since this segment is unknown HHpred is important for these residues</strong></summary>

| Nr | Hit | Name | Probability | E-valu | Score | SS | Aligne) | Target |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |

| 1 | 7ZQB_<br>i | Probable central straight fiber;<br>Bacteriophage, Siphophage,<br>T5, baseplate, VIRAL<br>PROTEIN; 3.88A {Escherichia<br>phage T5} | 97.6 | 0.0006<br>2 | 56.94 | 8.3 | 56 | 688 |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 2 | 9P0X_<br>T | Tissue<br>factor,Maltose/maltodextrin-bi<br>nding periplasmic protein;<br>complex, nanodisc, blood<br>clotting; HET: CGU, FUC, CA,<br>BG | 97.23 | 0.0026 | 50.35 | 7.4 | 89 | 611 |
| 3 | 8QOD_<br>C | Tissue factor; Inhibitor<br>complex, BLOOD CLOTTING;<br>HET: CGU, GLC, WIZ, FUC;<br>1.573A {Homo sapiens} | 96.91 | 0.017 | 41.41 | 8.6 | 86 | 243 |
| 4 | 9L9P_<br>S | Putative tail fiber protein; tail<br>tip complex, VIRAL PROTEIN;<br>4.3A {Escherichia phage T1} | 96.5 | 0.032 | 48.2 | 8.7 | 72 | 1172 |
| 5 | 3BES_<br>R | Interferon-gamma binding<br>protein C4R; ectromelia virus,<br>orthopoxvirus, interferon,<br>protein complex, Antiviral<br>defense, C | 96.49 | 0.025 | 40.57 | 6.9 | 73 | 250 |

</details>

<details><summary><strong>141-336:</strong></summary>

| 141-336 | Hit | Name | Probability | E-value| Score | SS | Aligned | Target Length |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 1 | [5LFC_A](https://www.rcsb.org/structure/5LFC) | DsrV; dextransucrase,<br>dextran, transferase; HET:<br>GOL; 3.2A {Leuconostoc<br>citreum} | 98.53 | 0.0000<br>021 | 75.54 | 11.<br>5 | 103 | 1293 |
| 2 | 6HVG<br>_B | Alternansucrase;<br>TRANSFERASE, GH70,<br>DEXTRAN, ALTERNAN,<br>GLYCOSYLATION; 2.8A<br>{Leuconostoc<br>mesenteroides} | 98.46 | 0.0000<br>033 | 75 | 11 | 103 | 1435 |
| 3 | 6SYQ<br>_B | Alternansucrase;<br>glucansucrase,<br>polysaccharides, dextran,<br>alternan, TRANSFERASE,<br>GH70, sucrose; HET: GLC;<br>3.0A {Leuconos | 98.34 | 0.0000<br>14 | 70.16 | 11.<br>8 | 103 | 1185 |

| 4 | 6HVG<br>_B | Alternansucrase;<br>TRANSFERASE, GH70,<br>DEXTRAN, ALTERNAN,<br>GLYCOSYLATION; 2.8A<br>{Leuconostoc<br>mesenteroides} | 98.04 | 0.0002<br>8 | 63.41 | 13.<br>5 | 107 | 1435 |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 5 | 6HVG<br>_B | Alternansucrase;<br>TRANSFERASE, GH70,<br>DEXTRAN, ALTERNAN,<br>GLYCOSYLATION; 2.8A<br>{Leuconostoc<br>mesenteroides} | 97.87 | 0.0008<br>5 | 60.49 | 13.<br>6 | 100 | 1435 |
| 6 | 3KLK_<br>A | Glucansucrase; native form,<br>open conformation,<br>multidomain protein,<br>Glycosyltransferase,<br>Transferase; HET: GOL;<br>1.65A {L | 97.74 | 0.0015 | 57.17 | 12.<br>7 | 104 | 1039 |
| 7 | 7U1Z<br>_B | Toxin A; TcdA, Toxin A,<br>TOXIN; HET: SO4; 3.18A<br>{Clostridioides difficile} | 97.66 | 0.0017 | 59.43 | 12.<br>3 | 101 | 1640 |
| 8 | [7POG_A](https://www.rcsb.org/structure/7POG) | Toxin A;<br>glucosyltransferase, TOXIN;<br>2.83A {Clostridioides<br>difficile} | 97.64 | 0.002 | 61.63 | 12.<br>8 | 105 | 2710 |
| 9 | 4TVC_<br>A | Dextransucrase; alpha-1,<br>2-branching-sucrase,<br>glucan binding domain,<br>gluco-oligosaccharides,<br>glucansucrase, transferase; | 97.53 | 0.0059 | 54.05 | 13.<br>5 | 106 | 1108 |
| 10 | 6SYQ<br>_B | Alternansucrase;<br>glucansucrase,<br>polysaccharides, dextran,<br>alternan, TRANSFERASE,<br>GH70, sucrose; HET: GLC;<br>3.0A {Leuconos | 97.5 | 0.0058 | 54.5 | 13.<br>1 | 100 | 1185 |
| 11 | [5LFC_A](https://www.rcsb.org/structure/5LFC) | DsrV; dextransucrase,<br>dextran, transferase; HET:<br>GOL; 3.2A {Leuconostoc<br>citreum} | 97.29 | 0.01 | 53.43 | 12.<br>2 | 107 | 1293 |
| 12 | [8JI0_A](https://www.rcsb.org/structure/8JI0) | Maltose/maltodextrin-bindin<br>g periplasmic<br>protein,Hemorrhagic toxin;<br>TcsH, TMPESS2,<br>TOXIN/HYDROLASE,<br>TOXIN-HYDROLASE comp | 97.25 | 0.029 | 47.4 | 14 | 104 | 786 |
| 13 | [8JI0_A](https://www.rcsb.org/structure/8JI0) | Maltose/maltodextrin-bindin<br>g periplasmic<br>protein,Hemorrhagic toxin;<br>TcsH, TMPESS2,<br>TOXIN/HYDROLASE,<br>TOXIN-HYDROLASE comp | 97.23 | 0.026 | 47.67 | 13.<br>5 | 102 | 786 |

| 14 | [7V1N_A](https://www.rcsb.org/structure/7V1N) | Toxin B; TcdB4, TFPI,<br>receptor, complex, TOXIN;<br>3.2A {Clostridioides<br>difficile} | 97.2 | 0.025 | 54.13 | 14.<br>2 | 121 | 2375 |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 15 | [8JI0_A](https://www.rcsb.org/structure/8JI0) | Maltose/maltodextrin-bindin<br>g periplasmic<br>protein,Hemorrhagic toxin;<br>TcsH, TMPESS2,<br>TOXIN/HYDROLASE,<br>TOXIN-HYDROLASE comp | 97.19 | 0.029 | 47.43 | 13.<br>4 | 101 | 786 |
| 16 | 6HVG<br>_B | Alternansucrase;<br>TRANSFERASE, GH70,<br>DEXTRAN, ALTERNAN,<br>GLYCOSYLATION; 2.8A<br>{Leuconostoc<br>mesenteroides} | 97.17 | 0.018 | 52.55 | 12.<br>5 | 99 | 1435 |
| 17 | 7N8X<br>_A | Toxin B; TOXIN,<br>TOXIN-Developmental<br>Protein complex;{Homo<br>sapiens} | 97.15 | 0.016 | 52.98 | 12 | 84 | 1503 |
| 18 | [5LFC_A](https://www.rcsb.org/structure/5LFC) | DsrV; dextransucrase,<br>dextran, transferase; HET:<br>GOL; 3.2A {Leuconostoc<br>citreum} | 97.12 | 0.035 | 50.26 | 13.<br>7 | 112 | 1293 |
| 19 | 7U1Z<br>_B | Toxin A; TcdA, Toxin A,<br>TOXIN; HET: SO4; 3.18A<br>{Clostridioides difficile} | 97.05 | 0.04 | 51.12 | 13.<br>6 | 106 | 1640 |
| 24 | 7N8X<br>_A | Toxin B; TOXIN,<br>TOXIN-Developmental<br>Protein complex;{Homo<br>sapiens} | 96.21 | 0.047 | 50.18 | 8.3 | 94 | 1503 |

</details>

- 187_336:E-Value>1

<details>
  <summary><strong>ALL:</strong></summary>

| ALL | Hit | Name| Probability | E-value | Score| SS | Aligned | Target Length |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 1 | [5LFC_A](https://www.rcsb.org/structure/5LFC) | DsrV; dextransucrase,<br>dextran, transferase; HET:<br>GOL; 3.2A {Leuconostoc<br>citreum} | 97.95 | 0.0001<br>2 | 76.37 | 11.<br>7 | 103 | 1293 |
| 2 | 6HVG_<br>B | Alternansucrase;<br>TRANSFERASE, GH70,<br>DEXTRAN, ALTERNAN,<br>GLYCOSYLATION; 2.8A<br>{Leuconostoc mesenteroides} | 97.95 | 0.0000<br>97 | 77.63 | 10.<br>9 | 103 | 1435 |

| 3 | 6SYQ_<br>B | Alternansucrase;<br>glucansucrase,<br>polysaccharides, dextran,<br>alternan, TRANSFERASE,<br>GH70, sucrose; HET: GLC;<br>3.0A {Leuconos | 97.81 | 0.0003<br>7 | 72.49 | 12.<br>2 | 102 | 1185 |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| 4 | 8Y31_<br>F | Interferon alpha/beta<br>receptor 1; IFNAR1, QX006N,<br>the<br>QX006N-Fab-IFNAR1-SD123<br>complex, IMMUNE SYSTEM;<br>2.68A {Homo sapien | 97.43 | 0.0007<br>2 | 58.89 | 7.2 | 113 | 346 |
| 5 | 8QOD_<br>C | Tissue factor; Inhibitor<br>complex, BLOOD CLOTTING;<br>HET: CGU, GLC, WIZ, FUC;<br>1.573A {Homo sapiens} | 97.41 | 0.001 | 56.13 | 7.5 | 117 | 243 |
| 6 | 6HVG_<br>B | Alternansucrase;<br>TRANSFERASE, GH70,<br>DEXTRAN, ALTERNAN,<br>GLYCOSYLATION; 2.8A<br>{Leuconostoc mesenteroides} | 97.4 | 0.0041 | 66.01 | 13.<br>1 | 108 | 1435 |
| 7 | 6HVG_<br>B | Alternansucrase;<br>TRANSFERASE, GH70,<br>DEXTRAN, ALTERNAN,<br>GLYCOSYLATION; 2.8A<br>{Leuconostoc mesenteroides} | 97.18 | 0.012 | 62.61 | 13.<br>8 | 100 | 1435 |
| 8 | 3KLK_<br>A | Glucansucrase; native form,<br>open conformation,<br>multidomain protein,<br>Glycosyltransferase,<br>Transferase; HET: GOL; 1.65A<br>{L | 97.11 | 0.012 | 60.71 | 12.<br>6 | 102 | 1039 |
| 9 | 7U1Z_<br>B | Toxin A; TcdA, Toxin A,<br>TOXIN; HET: SO4; 3.18A<br>{Clostridioides difficile} | 96.86 | 0.019 | 62.36 | 12 | 103 | 1640 |
| 10 | [7POG_A](https://www.rcsb.org/structure/7POG) | Toxin A; glucosyltransferase,<br>TOXIN; 2.83A {Clostridioides<br>difficile} | 96.83 | 0.023 | 64.68 | 12.<br>7 | 105 | 2710 |
| 11 | 7ZG0_<br>D | Interleukin-27 subunit beta;<br>cytokine, receptor,<br>heterodimer, cancer,<br>glycoprotein; HET: NAG;<br>3.18A {Mus musculus} | 96.8 | 0.0039 | 50.32 | 5.2 | 105 | 241 |
| 12 | 3LB6_<br>D | Interleukin-13 receptor<br>subunit alpha-2; cytokine,<br>receptor, decoy, decoy<br>receptor, Glycoprotein,<br>Secreted, signaling pr | 96.66 | 0.0053 | 54.15 | 5.4 | 117 | 380 |
| 13 | [6LJL_A](https://www.rcsb.org/structure/6LJL) | Heparinase II/III-like protein;<br>Heparin, Heparan sulfate,<br>heparinase, crystall, LYASE; | 96.57 | 0.015 | 59.04 | 8.4 | 123 | 876 |

|  |  | HET: GCD, IDS, SGN; 1.73A<br>{Bacter |  |  |  |  |  |  |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |

</details>

## Step 4 — HHpred:prot-BLAST / PSI-BLAST
- 1_36 : Low PLDDT
<details>
<summary><strong>Top nr-BLAST hit — residues 1–36</strong></summary>

| Rank | Accession | Protein | E-value | Bitscore | Length | Aligned positions |
|---|---|---|---:|---:|---:|---:|
| 1 | [A0A660NE27_F1](https://alphafold.ebi.ac.uk/entry/A0A660NE27) | N-acetylmuramoyl-L-alanine amidase family protein UA=A0A660NE27 UI=A0A660NE27_9FIRM | 2.78e-15 | 75.10 | 333 aa | 36 |

<details>
<summary><strong>AI Summary</strong></summary>

The N-terminal region (residues 1–36) produced a significant nr-BLAST hit to an N-acetylmuramoyl-L-alanine amidase family protein (E-value = 2.78 × 10⁻¹⁵). However, the alignment spans only the queried 36-residue region and therefore does not imply that the entire protein belongs to the amidase family.

Because residues 1–36 overlap the signal peptide predicted by InterPro, SignalP, LipoP, and DeepTMHMM, the match most likely reflects conservation of a secretion-associated N-terminal region among Gram-positive cell-wall-associated proteins rather than homology of the catalytic amidase domain itself.

The result supports the conclusion that residues 1–36 represent a conserved N-terminal targeting/secretion segment, while the primary functional cell-wall-binding domain remains located in the C-terminal region (approximately residues 187–336).

</details>
</details>

<details>
<summary><strong>nr-BLAST hits — residues 37–140</strong></summary>

| Rank | Accession ID | Title | E-value | Bitscore | Length | Aligned positions |
|---:|---|---|---:|---:|---:|---:|
| 9 | [A0A084JSI0-F1](https://alphafold.ebi.ac.uk/entry/A0A084JSI0) | Cell wall-binding protein UA=A0A084JSI0 UI=A0A084JSI0_9FIRM OS=Lacrimispora celerecr | 1.22e-06 | 54.299 | 330 | 96 |
| 10 | [C0D4Q4-F1](https://alphafold.ebi.ac.uk/entry/C0D4Q4) | Cell wall-binding repeat protein UA=C0D4Q4 UI=C0D4Q4_9FIRM OS=[Clostridium] asparagi | 7.22e-06 | 51.9878 | 324 | 73 |
| 11 | [A0A3D5L6J3-F1](https://alphafold.ebi.ac.uk/entry/A0A3D5L6J3) | Uncharacterized protein UA=A0A3D5L6J3 UI=A0A3D5L6J3_9FIRM OS=Lachnoclostridium sp OX | 7.78e-06 | 51.9878 | 367 | 81 |
| 12 | [A0A357AIU3-F1](https://alphafold.ebi.ac.uk/entry/A0A357AIU3) | BIG2 domain-containing protein UA=A0A357AIU3 UI=A0A357AIU3_9FIRM OS=Ruminiclostridiu | 9.83e-06 | 51.6026 | 1194 | 61 |
| 13 | [A0A847ACW5-F1](https://alphafold.ebi.ac.uk/entry/A0A847ACW5) | InlB B-repeat-containing protein UA=A0A847ACW5 UI=A0A847ACW5_9FIRM OS=Fastidiosipila | 1.04e-05 | 51.6026 | 834 | 81 |
| 14 | [A0A9D2L7X2-F1](https://alphafold.ebi.ac.uk/entry/A0A9D2L7X2) | Cell wall-binding protein UA=A0A9D2L7X2 UI=A0A9D2L7X2_9FIRM OS=Candidatus Enteroclos | 1.23e-05 | 51.2174 | 314 | 95 |
| 15 | [C2KWC4-F1](https://alphafold.ebi.ac.uk/entry/C2KWC4) | Cell wall-binding repeat protein UA=C2KWC4 UI=C2KWC4_9FIRM OS=Oribacterium sinus F02 | 2.00e-05 | 50.8322 | 318 | 80 |
| 16 | [A0A9D1A4K1-F1](https://alphafold.ebi.ac.uk/entry/A0A9D1A4K1) | Cell wall-binding protein UA=A0A9D1A4K1 UI=A0A9D1A4K1_9FIRM OS=Candidatus Copromonas | 2.19e-05 | 50.447 | 389 | 83 |
| 17 | [A0A1C5PLN5-F1](https://alphafold.ebi.ac.uk/entry/A0A1C5PLN5) | Autolysin UA=A0A1C5PLN5 UI=A0A1C5PLN5_9CLOT OS=uncultured Clostridium sp OX=59620 GN | 2.55e-05 | 50.447 | 324 | 52 |
| 18 | [A0A3A9BUU2-F1](https://alphafold.ebi.ac.uk/entry/A0A3A9BUU2) | Cell wall-binding protein UA=A0A3A9BUU2 UI=A0A3A9BUU2_UNCXX OS=bacterium D16-54 OX=2 | 2.57e-05 | 50.447 | 342 | 82 |
| 19 | [A0A3A8UNQ8-F1](https://alphafold.ebi.ac.uk/entry/A0A3A8UNQ8) | Cell wall-binding protein UA=A0A3A8UNQ8 UI=A0A3A8UNQ8_UNCXX OS=bacterium 1XD21-70 OX | 4.17e-05 | 49.6766 | 353 | 91 |
| 20 | [A0A1I0JHZ9-F1](https://alphafold.ebi.ac.uk/entry/A0A1I0JHZ9) | Putative cell wall binding repeat-containing protein UA=A0A1I0JHZ9 UI=A0A1I0JHZ9_9FI | 1.57e-04 | 48.1358 | 341 | 83 |
| 21 | [A0A412YYE5-F1](https://alphafold.ebi.ac.uk/entry/A0A412YYE5) | Autolysin UA=A0A412YYE5 UI=A0A412YYE5_9FIRM OS=Enterocloster bolteae OX=208479 GN=DW | 2.15e-04 | 47.7506 | 328 | 69 |
| 23 | [A0A6N2Y9V1-F1](https://alphafold.ebi.ac.uk/entry/A0A6N2Y9V1) | Autolysin UA=A0A6N2Y9V1 UI=A0A6N2Y9V1_CLOSY OS=Clostridium symbiosum OX=1512 GN=lytA | 2.72e-04 | 47.3654 | 344 | 102 |
| 24 | [A0A395YG20-F1](https://alphafold.ebi.ac.uk/entry/A0A395YG20) | N-acetylmuramoyl-L-alanine amidase family protein UA=A0A395YG20 UI=A0A395YG20_9CLOT | 4.65e-04 | 46.9802 | 390 | 61 |
| 25 | [A0A7C6WCV6-F1](https://alphafold.ebi.ac.uk/entry/A0A7C6WCV6) | GLUG domain-containing protein UA=A0A7C6WCV6 UI=A0A7C6WCV6_UNCFI OS=Bacillota bacter | 5.31e-04 | 46.595 | 716 | 68 |

</details>

<details>
<summary><strong>nr-BLAST hits — residues 141–336</strong></summary>

| Rank | Accession ID | Title | E-value | Bitscore | Length | Aligned positions |
|---:|---|---|---:|---:|---:|---:|
| 1 | [A0A660NE27-F1](https://alphafold.ebi.ac.uk/entry/A0A660NE27) | N-acetylmuramoyl-L-alanine amidase family protein UA=A0A660NE27 UI=A0A660NE27_9FIRM | 1.04e-132 | 383.645 | 333 | 196 |
| 2 | [A0A9D1GGN4-F1](https://alphafold.ebi.ac.uk/entry/A0A9D1GGN4) | Pectinesterase catalytic domain-containing protein UA=A0A9D1GGN4 UI=A0A9D1GGN4_9FIRM | 2.43e-22 | 102.064 | 444 | 113 |
| 3 | [A0A1I6IFC0-F1](https://alphafold.ebi.ac.uk/entry/A0A1I6IFC0) | Putative cell wall binding repeat-containing protein UA=A0A1I6IFC0 UI=A0A1I6IFC0_9FI | 1.76e-20 | 96.6709 | 392 | 103 |
| 5 | [A0A385Q1G6-F1](https://alphafold.ebi.ac.uk/entry/A0A385Q1G6) | Uncharacterized protein UA=A0A385Q1G6 UI=A0A385Q1G6_9FIRM OS=Lachnoanaerobaculum ume | 2.99e-20 | 95.1301 | 339 | 118 |
| 6 | [A0AA37NFE3-F1](https://alphafold.ebi.ac.uk/entry/A0AA37NFE3) | BIG2 domain-containing protein UA=A0AA37NFE3 UI=A0AA37NFE3_9FIRM OS=Hungatella hathe | 4.23e-20 | 96.6709 | 658 | 99 |
| 7 | [A0AA36Y408-F1](https://alphafold.ebi.ac.uk/entry/A0AA36Y408) | SCP domain-containing protein UA=A0AA36Y408 UI=A0AA36Y408_9FIRM OS=Stomatobaculum lo | 5.77e-20 | 93.5893 | 280 | 118 |
| 9 | [A0A133ZV60-F1](https://alphafold.ebi.ac.uk/entry/A0A133ZV60) | Cell wall-binding repeat protein UA=A0A133ZV60 UI=A0A133ZV60_9FIRM OS=Lachnoanaeroba | 2.15e-19 | 92.0485 | 279 | 177 |
| 10 | [A0A428DLQ3-F1](https://alphafold.ebi.ac.uk/entry/A0A428DLQ3) | Autolysin UA=A0A428DLQ3 UI=A0A428DLQ3_STRMT OS=Streptococcus mitis OX=28037 GN=lytA_ | 5.19e-19 | 90.8929 | 275 | 181 |
| 12 | [A0A1B8RST0-F1](https://alphafold.ebi.ac.uk/entry/A0A1B8RST0) | NlpC/P60 domain-containing protein UA=A0A1B8RST0 UI=A0A1B8RST0_9CLOT OS=Clostridium | 1.09e-18 | 90.8929 | 335 | 101 |

</details>

<details>
<summary><strong>nr-BLAST hits — residues 187–336</strong></summary>

| Rank | Accession ID | Title | E-value | Bitscore | Length | Aligned positions |
|---:|---|---|---:|---:|---:|---:|
| 2 | [A0A9D1GGN4-F1](https://alphafold.ebi.ac.uk/entry/A0A9D1GGN4) | Pectinesterase catalytic domain-containing protein UA=A0A9D1GGN4 UI=A0A9D1GGN4_9FIRM | 1.87e-22 | 100.523 | 444 | 113 |
| 7 | [A0A1I6IFC0-F1](https://alphafold.ebi.ac.uk/entry/A0A1I6IFC0) | Putative cell wall binding repeat-containing protein UA=A0A1I6IFC0 UI=A0A1I6IFC0_9FI | 1.20e-20 | 95.1301 | 392 | 103 |
| 8 | [A0AA36Y408-F1](https://alphafold.ebi.ac.uk/entry/A0AA36Y408) | SCP domain-containing protein UA=A0AA36Y408 UI=A0AA36Y408_9FIRM OS=Stomatobaculum lo | 1.49e-20 | 93.2041 | 280 | 118 |
| 9 | [A0AA37NFE3-F1](https://alphafold.ebi.ac.uk/entry/A0AA37NFE3) | BIG2 domain-containing protein UA=A0AA37NFE3 UI=A0AA37NFE3_9FIRM OS=Hungatella hathe | 4.66e-20 | 94.7449 | 658 | 99 |
| 10 | [A0A133ZV60-F1](https://alphafold.ebi.ac.uk/entry/A0A133ZV60) | Cell wall-binding repeat protein UA=A0A133ZV60 UI=A0A133ZV60_9FIRM OS=Lachnoanaeroba | 9.91e-20 | 91.2781 | 279 | 153 |

</details>

<details>
<summary><strong>nr-BLAST hits — whole protein</strong></summary>

| Rank | Accession ID | Title | E-value | Bitscore | Length | Aligned positions |
|---:|---|---|---:|---:|---:|---:|
| 2 | [G5GJ83-F1](https://alphafold.ebi.ac.uk/entry/G5GJ83) | Cell wall-binding repeat protein UA=G5GJ83 UI=G5GJ83_9FIRM OS=Johnsonella ignava ATC | 1.33e-35 | 137.887 | 241 | 315 |
| 3 | [A0A133ZV60-F1](https://alphafold.ebi.ac.uk/entry/A0A133ZV60) | Cell wall-binding repeat protein UA=A0A133ZV60 UI=A0A133ZV60_9FIRM OS=Lachnoanaeroba | 1.64e-34 | 135.961 | 279 | 352 |
| 4 | [A0A9D1GGN4-F1](https://alphafold.ebi.ac.uk/entry/A0A9D1GGN4) | Pectinesterase catalytic domain-containing protein UA=A0A9D1GGN4 UI=A0A9D1GGN4_9FIRM | 1.44e-21 | 103.99 | 444 | 113 |
| 5 | [A0A3A9BUU2-F1](https://alphafold.ebi.ac.uk/entry/A0A3A9BUU2) | Cell wall-binding protein UA=A0A3A9BUU2 UI=A0A3A9BUU2_UNCXX OS=bacterium D16-54 OX=2 | 5.21e-21 | 101.293 | 342 | 287 |
| 6 | [A0A1I6IFC0-F1](https://alphafold.ebi.ac.uk/entry/A0A1I6IFC0) | Putative cell wall binding repeat-containing protein UA=A0A1I6IFC0 UI=A0A1I6IFC0_9FI | 1.00e-20 | 100.908 | 392 | 102 |
| 10 | [A0AA37NFE3-F1](https://alphafold.ebi.ac.uk/entry/A0AA37NFE3) | BIG2 domain-containing protein UA=A0AA37NFE3 UI=A0AA37NFE3_9FIRM OS=Hungatella hathe | 8.34e-20 | 99.7525 | 658 | 99 |
| 8 | [A0A385Q1G6-F1](https://alphafold.ebi.ac.uk/entry/A0A385Q1G6) | Uncharacterized protein UA=A0A385Q1G6 UI=A0A385Q1G6_9FIRM OS=Lachnoanaerobaculum ume | 3.19e-20 | 98.9821 | 339 | 118 |
| 9 | [A0AA36Y408-F1](https://alphafold.ebi.ac.uk/entry/A0AA36Y408) | SCP domain-containing protein UA=A0AA36Y408 UI=A0AA36Y408_9FIRM OS=Stomatobaculum lo | 5.79e-20 | 97.0561 | 280 | 118 |
| 11 | [A0A9D2HKV8-F1](https://alphafold.ebi.ac.uk/entry/A0A9D2HKV8) | Uncharacterized protein UA=A0A9D2HKV8 UI=A0A9D2HKV8_9FIRM OS=Candidatus Lachnoclostr | 5.47e-19 | 95.9005 | 374 | 289 |
| 20 | [A0A8T4JWF6-F1](https://alphafold.ebi.ac.uk/entry/A0A8T4JWF6) | N-acetylmuramoyl-L-alanine amidase family protein UA=A0A8T4JWF6 UI=A0A8T4JWF6_9FIRM | 1.19e-17 | 93.5893 | 803 | 97 |
| 24 | [A0A413FM42-F1](https://alphafold.ebi.ac.uk/entry/A0A413FM42) | Bacterial repeat domain-containing protein UA=A0A413FM42 UI=A0A413FM42_9FIRM OS=Ente | 1.81e-17 | 92.8189 | 561 | 112 |
| 25 | [A0A2J8B9J3-F1](https://alphafold.ebi.ac.uk/entry/A0A2J8B9J3) | D-alanyl-D-alanine carboxypeptidase UA=A0A2J8B9J3 UI=A0A2J8B9J3_9FIRM OS=Lachnospira | 2.08e-17 | 92.4337 | 505 | 260 |
| 18 | [A0A660ND86-F1](https://alphafold.ebi.ac.uk/entry/A0A660ND86) | N-acetylmuramoyl-L-alanine amidase family protein UA=A0A660ND86 UI=A0A660ND86_9FIRM | 6.66e-18 | 92.4337 | 349 | 102 |
| 28 | [A0A8T4K197-F1](https://alphafold.ebi.ac.uk/entry/A0A8T4K197) | N-acetylmuramoyl-L-alanine amidase family protein UA=A0A8T4K197 UI=A0A8T4K197_9FIRM | 3.02e-17 | 92.0485 | 569 | 104 |
| 22 | [A0A1B8RST0-F1](https://alphafold.ebi.ac.uk/entry/A0A1B8RST0) | NlpC/P60 domain-containing protein UA=A0A1B8RST0 UI=A0A1B8RST0_9CLOT OS=Clostridium | 1.55e-17 | 91.2781 | 335 | 101 |
| 37 | [K6TDL8-F1](https://alphafold.ebi.ac.uk/entry/K6TDL8) | Putative cell wall binding protein UA=K6TDL8 UI=K6TDL8_9CLOT OS=Clostridium sp. Madd | 9.03e-17 | 90.5077 | 568 | 106 |
| 34 | [A0AA37DFN8-F1](https://alphafold.ebi.ac.uk/entry/A0AA37DFN8) | Peptidase S11 D-alanyl-D-alanine carboxypeptidase A N-terminal domain-containing pro | 7.99e-17 | 90.5077 | 473 | 102 |

</details>

## Step 5 — [PROST](http://150.136.169.1/)
- E-Value Threshold for Homology:0.05
- E-Value Threshold for GO Annotation:0.001
- Database Swissprot
- PROST v0.6 Results

- [residues 141-336:Results_PROST_141-336.html](Results_PROST_141-336.html)
- [residues 187-336: Results_PROST_187-336.html](Results_PROST_187-336.html)
- [all: Results_PROST_all.html](Results_PROST_all.html)

## Step 6 — [PAthreader](http://zhanglab-bioinf.com/PAthreader/result/?PAid=PA001753)

[PAthreader result.html](PAthreader-result.html)

<details open>
<summary>Primary tool and job links</summary>

| Label | Link |
| --- | --- |
| NCBI taxonomy: Lachnospiraceae bacterium oral taxon 096 | [NCBI taxonomy: Lachnospiraceae bacterium oral taxon 096](https://www.ncbi.nlm.nih.gov/Taxonomy/Browser/wwwtax.cgi?lvl=0&id=712982) |
| ENA protein record PTL27965 | [ENA protein record PTL27965](https://www.ebi.ac.uk/ena/browser/view/PTL27965) |
| InterPro sequence search | [InterPro sequence search](https://www.ebi.ac.uk/interpro/search/sequence/) |
| InterProScan result from PDF | [InterProScan result from PDF](https://www.ebi.ac.uk/interpro/result/InterProScan/iprscan5-R20260609-090933-0215-36480455-p1m/internal-1780992567802-1-1/) |
| NCBI BLAST | [NCBI BLAST](https://blast.ncbi.nlm.nih.gov/Blast.cgi) |
| NCBI BLASTp protein search | [NCBI BLASTp protein search](https://blast.ncbi.nlm.nih.gov/Blast.cgi?PROGRAM=blastp&PAGE_TYPE=BlastSearch&LINK_LOC=blasthome) |
| HHpred tool | [HHpred tool](https://toolkit.tuebingen.mpg.de/tools/hhpred) |
| HHpred job: 37_140 | [HHpred job: 37_140](https://toolkit.tuebingen.mpg.de/jobs/37_140) |
| PROST server | [PROST server](http://150.136.169.1/) |
| PAthreader result: PA001753 | [PAthreader result: PA001753](http://zhanglab-bioinf.com/PAthreader/result/?PAid=PA001753) |

</details>

