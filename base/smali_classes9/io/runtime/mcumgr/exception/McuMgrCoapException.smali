.class public Lio/runtime/mcumgr/exception/McuMgrCoapException;
.super Lio/runtime/mcumgr/exception/McuMgrException;
.source "McuMgrCoapException.java"


# instance fields
.field private final mBytes:[B

.field private final mCodeClass:I

.field private final mCodeDetail:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "McuManager CoAP request resulted in an error response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mBytes:[B

    .line 23
    iput p2, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mCodeClass:I

    .line 24
    iput p3, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mCodeDetail:I

    return-void
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    .line 33
    iget-object v0, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mBytes:[B

    return-object v0
.end method

.method public getCodeClass()I
    .locals 1

    .line 42
    iget v0, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mCodeClass:I

    return v0
.end method

.method public getCodeDetail()I
    .locals 1

    .line 51
    iget v0, p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;->mCodeDetail:I

    return v0
.end method
