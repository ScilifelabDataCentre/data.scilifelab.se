# Contributing to the SciLifeLab Data Services Portal

## General guidelines

### Publishing on this site

- All file names must be in lower case and follow the convention `file_name.md` to separate the words.

- We expect all contributors to have manually tested their changes/additions before making a pull request to the develop branch.

- Every change/addition should come via a pull request to the develop branch on GitHub.

- Changes/new content will always be reviewed and tested by a member of the team before being merged into the develop branch.

### Writing text

- Plagiarism should be avoided - any material should be appropriately referenced and, as much as possible, original.

- All English material should be written in academic English, as the primary target audience is the research community. 

- At least two people must read through any text before publishing (e.g. one person writes, another person reads and makes edits), in order to avoid typos, bad phrasing, misinterpretation, etc. 

- All content for inclusion on the website must be submitted in Markdown format.

- In the spirit of Open Science principles and FAIR data, we should not promote journals in our texts but rather emphasise on the shared data or code and its reuse potential. For example, we don’t say, “_article published in Nature_” but more “_article for which research data has been shared on ENA_”.

- **Spellings**:
    - preprint(s) [spelled as one word]
    - dataset(s) [spelled as one word]
    - the plural of _code_ is _code_ [this is a mass noun]
    - the word _data_ is plural (e.g. we say _these data_)
    - the plural of _training_ is _training_ [this is a mass noun; you can use “training opportunities” etc if you’d like]
    - reuse [spelled without a hyphen]
    - email [spelled without a hyphen]
    - SARS-CoV-2, COVID-19
    - we use the British English “ise” (e.g.<!-- cspell:disable --> “visuali**s**e”, “visuali**s**ation”, “organi**s**ation” <!-- cspell:enable -->)

- **Titles:** in titles, only the first word and acronyms are capitalised.
- **Acronyms:** only use acronyms if the full names/phrases would be used three times or more in the text (in other cases spell out all of the words). Spell out acronyms first time they are used. The exceptions to this rule are widely accepted acronyms e.g. DNA and RNA. In these cases, there is no need to spell out the acronym.
- **Capital letters:** do not use all capitals for emphasis or in headings (e.g. we do not use “This Is An Important Text”)
- **Email addresses:** spell these out and make the email address the link e.g. [data-services-portal@scilifelab.se](mailto:data-services-portal@scilifelab.se). Do not hide the email address behind a word or phrase like “contact us”.
- **Gender:** avoid gendered pronouns like “he” or “she”. Write, for example, Andersson and colleagues, or Andersson et al. 
- **Dates:** use Wednesday 7th July 2021 (not Wednesday 7 July 2021 or other variations).

### Images

- We should ideally try to create original images. Where this is not possible, the licence of the image should be checked and properly adhered to. If the licence terms are unclear, the image should not be used. Images from elsewhere should always be properly referenced. Please contact the team to discuss the use of an image if you are unsure.

- Images should be optimised for size. This means uploading the images in the smallest possible size and resolution to ensure that they are displayed well (for example, thumbnail images should be 500px wide and 250px wide). Images integration should then be tested: check if the image looks as intended when it is embedded in a page, and if the image still looks good when viewed on a mobile device.

### Links

- Links within the site are always given with “/” representing the beginning of the URL (e.g. `/highlights/inparanoidb/`) whereas the outside ones include "https://" (e.g. `https://scilifelab.figshare.com/`).

- Always provide a DOI link where possible. If an article, an image, data, code, etc. has a DOI assigned, then the link should be: https://doi.org/[INSERT_DOI_HERE]. For example, for a DOI such as 10.17044/scilifelab.18020801, then the link should be `https://doi.org/10.17044/scilifelab.18020801`.

- Wherever possible, the link text should explicitly state where the link goes. For example, display “the Contribute page”, not “click here”.

- Avoid using the URL as the link text.

### References

- References to papers, datasets, book chapters etc. should be formatted in APA reference style. See the [Referencing guide for APA 7, Karolinska Institutet University Library](https://kib.ki.se/en/write-cite/writing-references-apa-vancouver/reference-guides/reference-guide-apa-7).

- We do not include articles that are not formally published as a journal publication or a preprint. In other words, we normally only reference publications that can be linked with a DOI. This means that nothing that is just "submitted" or "in press" can be included. However, we may link to a GitHub repository or a dataset that is published with a DOI in a repository. 


## Section-specific instructions

Below are instructions on how to add or edit items in different sections of the SciLifeLab Data Services Portal.

### News

The news section contains announcements relevant to the SciLifeLab Data Services strategic area.

Each news item displayed in the news section is stored as a file inside the `/content/news/` folder. Each file should be named with the publication date of news item using the following format: `2006-01-02.md` which stands for 2nd January 2006. Each file should have extension `.md` but contain data in YAML format followed by text in Markdown format as shown below.

```Markdown
---
title: Important new dataset shared
date: 2006-01-02
---

This is the text of the news item. Write one or max two paragraphs here. Markdown formatting can be used in the text. For example, you can make a piece of text italic by placing an asterisk at the beginning and end, *like this*. You can make a piece of text bold by placing two asterisks at the beginning and end, **like this**. You can also add a link with square brackets following round round brackets, [like this](https://example.com/data/).

```

### Services

The items in the __Service catalogue__ are contained inside the `data/services.json` JSON file. The parameters that can be defined for each services are provided below. Select one or more values in case of the list parameters (for target audience and type). The logo of the service needs to be uploaded to the folder `/static/img/service_logos/` and given here (without the `/static` part in the URL). Indicate one or more ways in which the users can receive support (email, website, github repository).

```JSON
{
  "target": ["researchers", "facilities"],
  "type": ["database", "tool", "portal", "helpdesk"],
  "name": "Service title",
  "description": "Short description of the service",
  "url": "https://...",
  "logo_location": "/img/service_logos/...",
  "maintained_by": "One or more maintainers as text",
  "maintained_by_url": "https://...",
  "support_email": "..@..",
  "support_website": "https://...",
  "support_github": "https://github.com/..."
}
```
