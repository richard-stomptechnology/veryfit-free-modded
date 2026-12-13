.class public interface abstract Lcom/yanzhenjie/kalle/Content;
.super Ljava/lang/Object;
.source "Content.java"


# virtual methods
.method public abstract contentLength()J
.end method

.method public abstract contentType()Ljava/lang/String;
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
