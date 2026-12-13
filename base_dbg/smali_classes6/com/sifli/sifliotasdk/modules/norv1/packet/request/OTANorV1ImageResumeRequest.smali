.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageResumeRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV1ImageResumeRequest.java"


# instance fields
.field private ctrlPacket:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x3

    .line 15
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 16
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageResumeRequest;->ctrlPacket:[B

    .line 17
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageResumeRequest;->setReservedData([B)V

    return-void
.end method
