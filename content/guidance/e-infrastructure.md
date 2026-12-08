---
title: Accessing compute resources (e-infrastructure)
toc: true
aliases:
  - /resources/e-infrastructure/
  - /services/e-infrastructure/
images: [/img/resource_thumbnails/compute_3.jpg]
---

## Compute resources available for researchers in Sweden

If you need compute or storage for your research, especially large-scale or sensitive data, we recommend you to go to [NAISS (National Academic Infrastructure for Supercomputing in Sweden)](https://www.naiss.se/). At SciLifeLab, NBIS works alongside NAISS through the SCoRe team to help life science researchers navigate these systems, set up bioinformatics environments, and get allocations. In addition, SciLifeLab Data Centre can support you to choose a suitable compute or storage resource.

### New NAISS system Arrhenius launched

_What system should you use?_

If you have Standard HPC & GPU workloads go with Arrhenius. This is the new core NAISS system (launched in June 2026) which is replacing the older setups like Alvis, Tetralith, and Dardel. Depending on your needs you can apply to have access to different systems:

- __Arrhenius GPU:__ 382 nodes, each with 4x NVIDIA GH200 GPUs. Ideal for AI, ML, and accelerated compute.
- __Arrhenius CPU:__ Standard HPC for tasks that don't scale well on GPUs.
- __Arrhenius Flash / Disk:__ Flash (NVMe SSDs) for high IOPS/small files; Disk for large-scale parallel storage.
- __Arrhenius PCD:__ A persistent compute and cloud-like environment.

### Sensitive data resource

If you have sensitive Personal Data (e.g., human genomic data) apply for the new Arrhenius SENS (Compute & Storage). Note that while UPPMAX’s Bianca still runs for existing continuation projects, all new sensitive data projects are moving here.

__LUMI:__ If you have Heavy European/International Projects we recommend you consider applying for the Swedish partition of [LUMI](https://lumi-supercomputer.eu/) in Finland via [Swedish User and Project Repository (SUPR) Portal](https://supr.naiss.se/).

__Local University Systems:__ Local clusters (like COSMOS, Kebnekaise, or Pelle) are still great if you need simpler local access or have institution-specific requirements. More about Pelle us found here  (open new page w this text:)

__Pelle — general-purpose computing:__ Local & University-Specific Clusters or Local infrastructure (like COSMOS or Kebnekaise) remains a solid choice if you need simpler regional access.

For Uppsala University affiliates, Pelle serves as the current general-purpose UPPMAX cluster for non-sensitive data, replacing the retired Rackham system (decommissioned January 2026). Choose Pelle if your project stays within Uppsala University, doesn't handle sensitive data, and doesn't require national-scale resources like Arrhenius.

### NAISS migration from older systems

NAISS is phasing out older clusters throughout 2026: 
- Alvis & Tetralith: Decommissioning during 2026. 
- Dardel: Scheduled shutdown end of 2026.
- Rackham: No longer recommended for new life-science workloads. 

If you have active projects on these older clusters, start testing and moving your data to Arrhenius as soon as possible.

### How to Apply at NAISS

Submit proposals through [Swedish User and Project Repository (SUPR) Portal](https://supr.naiss.se/). The process is now streamlined so you can request compute, storage, and sensitive data allocations within a single proposal rather than filing separately.

Check [SUPR](https://supr.naiss.se/) for current eligibility details (e.g. Small calls are generally open to PhD students and all researchers, Medium calls typically require assistant professor rank or equivalent). More information found [on the SUPR Portal](https://supr.naiss.se/)
