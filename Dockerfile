FROM alpine:3.20
RUN echo "T-2046 r4 payload building"
CMD ["sh", "-c", "echo 'T-2046 r4 payload running'; sleep 3600"]
