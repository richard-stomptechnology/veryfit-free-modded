.class public interface abstract Lcom/ido/alexa/callbacks/AsyncCallback;
.super Ljava/lang/Object;
.source "AsyncCallback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract authorize()V
.end method

.method public abstract complete()V
.end method

.method public abstract failure(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation
.end method

.method public abstract start(Ljava/lang/String;)V
.end method

.method public abstract startParse()V
.end method

.method public abstract success(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation
.end method
