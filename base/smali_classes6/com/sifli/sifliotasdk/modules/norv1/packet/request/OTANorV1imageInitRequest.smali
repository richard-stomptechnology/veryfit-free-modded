.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1imageInitRequest;
.super Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;
.source "OTANorV1imageInitRequest.java"


# instance fields
.field private ctrlPacket:[B

.field private isForce:Z


# direct methods
.method public constructor <init>([BZ)V
    .locals 1

    if-eqz p2, :cond_0

    const/16 v0, 0xe

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;-><init>(I)V

    .line 17
    iput-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1imageInitRequest;->isForce:Z

    .line 18
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1imageInitRequest;->ctrlPacket:[B

    .line 19
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1imageInitRequest;->setReservedData([B)V

    return-void
.end method


# virtual methods
.method public isForce()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1imageInitRequest;->isForce:Z

    return v0
.end method
