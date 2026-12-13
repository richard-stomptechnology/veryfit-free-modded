.class public abstract Lcom/clj/sffastble/callback/BleWriteCallback;
.super Lcom/clj/sffastble/callback/BleBaseCallback;
.source "BleWriteCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleBaseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onWriteFailure(Lcom/clj/sffastble/exception/BleException;)V
.end method

.method public abstract onWriteSuccess(II[B)V
.end method
