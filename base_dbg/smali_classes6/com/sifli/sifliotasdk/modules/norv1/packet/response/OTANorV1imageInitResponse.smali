.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;
.super Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;
.source "OTANorV1imageInitResponse.java"


# instance fields
.field private reboot:Z

.field private result:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;-><init>(II)V

    .line 17
    iput-boolean p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;->reboot:Z

    return-void
.end method


# virtual methods
.method public isReboot()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;->reboot:Z

    return v0
.end method
