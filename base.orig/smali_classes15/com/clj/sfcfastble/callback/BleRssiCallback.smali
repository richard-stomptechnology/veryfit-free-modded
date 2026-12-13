.class public abstract Lcom/clj/sfcfastble/callback/BleRssiCallback;
.super Lcom/clj/sfcfastble/callback/BleBaseCallback;
.source "BleRssiCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/clj/sfcfastble/callback/BleBaseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onRssiFailure(Lcom/clj/sfcfastble/exception/BleException;)V
.end method

.method public abstract onRssiSuccess(I)V
.end method
