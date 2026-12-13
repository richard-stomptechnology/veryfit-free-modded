.class public abstract Lcom/clj/sffastble/callback/BleMtuChangedCallback;
.super Lcom/clj/sffastble/callback/BleBaseCallback;
.source "BleMtuChangedCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleBaseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onMtuChanged(I)V
.end method

.method public abstract onSetMTUFailure(Lcom/clj/sffastble/exception/BleException;)V
.end method

.method public abstract onSetMTUFailure(Lcom/clj/sffastble/exception/BleException;I)V
.end method
