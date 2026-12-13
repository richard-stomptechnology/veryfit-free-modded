.class public Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileEndRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "SFOTANandResTaskFileEndRequest.java"


# instance fields
.field private fileOrderNumber:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x1c

    .line 17
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 18
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileEndRequest;->fileOrderNumber:I

    .line 20
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileEndRequest;->setReservedData([B)V

    return-void
.end method
