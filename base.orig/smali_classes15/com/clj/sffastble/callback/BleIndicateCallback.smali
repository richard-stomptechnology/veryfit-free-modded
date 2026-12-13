.class public abstract Lcom/clj/sffastble/callback/BleIndicateCallback;
.super Lcom/clj/sffastble/callback/BleBaseCallback;
.source "BleIndicateCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/clj/sffastble/callback/BleBaseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onCharacteristicChanged([B)V
.end method

.method public abstract onIndicateFailure(Lcom/clj/sffastble/exception/BleException;)V
.end method

.method public abstract onIndicateSuccess()V
.end method
