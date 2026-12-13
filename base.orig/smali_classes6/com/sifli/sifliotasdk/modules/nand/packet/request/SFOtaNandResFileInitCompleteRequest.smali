.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOtaNandResFileInitCompleteRequest.java"


# instance fields
.field private needBlockCount:I

.field private otaVersion:I

.field private resume:Z


# direct methods
.method public constructor <init>(ZII)V
    .locals 2

    const/16 v0, 0x17

    .line 19
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 20
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;->resume:Z

    .line 21
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;->needBlockCount:I

    .line 22
    iput p3, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;->otaVersion:I

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    if-nez p3, :cond_0

    .line 28
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;->setReservedData([B)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;->setReservedData([B)V

    :goto_0
    return-void
.end method
