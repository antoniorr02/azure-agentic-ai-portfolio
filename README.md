# Azure AI Agents Portfolio

This repository documents my hands-on work designing and building AI agents and generative AI applications with Python, Azure and Microsoft Foundry.

It is organized by skill area and covers:
- Generative AI apps and Retrieval-Augmented Generation (RAG)
- AI agents with tool calling, memory and multi-agent orchestration
- Computer vision, text analysis and speech solutions
- Information extraction, indexing and hybrid search
- Security, monitoring, evaluation and responsible AI

Each demo includes its architecture, setup instructions, results and key takeaways. The work starts from course exercises, which I rebuild and extend with my own improvements, and leads to an end-to-end capstone project.

Tech stack: Python · Microsoft Foundry · Azure AI Search · RAG · AI Agents · GitHub Actions

## Repository Structure

```text
azure-ai-agents-portfolio/
├── README.md
├── LICENSE
├── .gitignore
├── .env.example
├── requirements.txt
├── docs/                      # diagrams, screenshots, design decisions
├── shared/                    # authentication, configuration, utilities
├── 01-plan-and-manage/
│   ├── deployment/            # deployment and model execution
│   └── responsible-ai/        # responsible AI work
├── 02-generative-ai-agents/
│   ├── rag-basic/
│   ├── function-calling-agent/
│   └── multi-agent-orchestration/
├── 03-computer-vision/
├── 04-text-and-speech/
├── 05-information-extraction/ # hybrid search, OCR, indexing
├── tests/
└── .github/workflows/         # linting, tests, CI/CD
```
