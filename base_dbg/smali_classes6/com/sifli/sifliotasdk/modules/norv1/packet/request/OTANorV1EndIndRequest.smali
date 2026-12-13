.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1EndIndRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV1EndIndRequest.java"


# instance fields
.field private result:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xd

    .line 17
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 18
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1EndIndRequest;->result:I

    .line 19
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo1Bytes(I)[B

    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1EndIndRequest;->setReservedData([B)V

    return-void
.end method


# virtual methods
.method public getResult()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1EndIndRequest;->result:I

    return v0
.end method
