.class public Lio/runtime/mcumgr/exception/InsufficientMtuException;
.super Lio/runtime/mcumgr/exception/McuMgrException;
.source "InsufficientMtuException.java"


# instance fields
.field private final mDataLength:I

.field private final mMtu:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Payload ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes) too long for MTU: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 21
    iput p1, p0, Lio/runtime/mcumgr/exception/InsufficientMtuException;->mDataLength:I

    .line 22
    iput p2, p0, Lio/runtime/mcumgr/exception/InsufficientMtuException;->mMtu:I

    return-void
.end method


# virtual methods
.method public getDataLength()I
    .locals 1

    .line 30
    iget v0, p0, Lio/runtime/mcumgr/exception/InsufficientMtuException;->mDataLength:I

    return v0
.end method

.method public getMtu()I
    .locals 1

    .line 26
    iget v0, p0, Lio/runtime/mcumgr/exception/InsufficientMtuException;->mMtu:I

    return v0
.end method
