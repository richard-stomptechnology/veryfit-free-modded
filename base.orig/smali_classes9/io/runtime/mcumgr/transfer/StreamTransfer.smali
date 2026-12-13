.class public abstract Lio/runtime/mcumgr/transfer/StreamTransfer;
.super Lio/runtime/mcumgr/transfer/Transfer;
.source "StreamTransfer.java"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/StreamTransfer;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    const/4 v0, -0x1

    .line 13
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/transfer/StreamTransfer;-><init>(II)V

    return-void
.end method

.method constructor <init>(II)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Transfer;-><init>(I)V

    .line 18
    iput p2, p0, Lio/runtime/mcumgr/transfer/StreamTransfer;->mDataLength:I

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "StreamTransfer has no retrievable data."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isFinished()Z
    .locals 2

    .line 31
    iget v0, p0, Lio/runtime/mcumgr/transfer/StreamTransfer;->mOffset:I

    iget v1, p0, Lio/runtime/mcumgr/transfer/StreamTransfer;->mDataLength:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
