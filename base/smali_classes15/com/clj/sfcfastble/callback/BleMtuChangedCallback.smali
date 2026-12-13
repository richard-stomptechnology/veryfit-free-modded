.class public abstract Lcom/clj/sfcfastble/callback/BleMtuChangedCallback;
.super Lcom/clj/sfcfastble/callback/BleBaseCallback;
.source "BleMtuChangedCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/clj/sfcfastble/callback/BleBaseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onMtuChanged(I)V
.end method

.method public abstract onSetMTUFailure(Lcom/clj/sfcfastble/exception/BleException;)V
.end method

.method public abstract onSetMTUFailure(Lcom/clj/sfcfastble/exception/BleException;I)V
.end method
