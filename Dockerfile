FROM n8nio/n8n:latest

USER root

RUN mkdir -p /data

COPY data/gcp_final_approved_dataset.csv /data/gcp_final_approved_dataset.csv

RUN chown -R node:node /data

USER node
