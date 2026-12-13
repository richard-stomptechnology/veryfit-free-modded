.class public abstract Lio/runtime/mcumgr/transfer/Transfer;
.super Ljava/lang/Object;
.source "Transfer.java"

# interfaces
.implements Lio/runtime/mcumgr/transfer/TransferCallback;


# instance fields
.field mData:[B

.field mDataLength:I

.field mOffset:I


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, v0, v1}, Lio/runtime/mcumgr/transfer/Transfer;-><init>([BI)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/transfer/Transfer;-><init>([BI)V

    return-void
.end method

.method constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/transfer/Transfer;-><init>([BI)V

    return-void
.end method

.method constructor <init>([BI)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 30
    :cond_0
    array-length p1, p1

    :goto_0
    iput p1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mDataLength:I

    .line 31
    iput p2, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 66
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 75
    iget v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    return v0
.end method

.method public isFinished()Z
    .locals 2

    .line 82
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mData:[B

    if-eqz v0, :cond_0

    iget v1, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    array-length v0, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract reset()V
.end method

.method public abstract send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation
.end method

.method public sendNext()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 56
    iget v0, p0, Lio/runtime/mcumgr/transfer/Transfer;->mOffset:I

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/transfer/Transfer;->send(I)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method
