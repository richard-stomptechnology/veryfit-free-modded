.class public Lcom/clj/sffastble/exception/TimeoutException;
.super Lcom/clj/sffastble/exception/BleException;
.source "TimeoutException.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x64

    .line 7
    const-string v1, "Timeout Exception Occurred!"

    invoke-direct {p0, v0, v1}, Lcom/clj/sffastble/exception/BleException;-><init>(ILjava/lang/String;)V

    return-void
.end method
