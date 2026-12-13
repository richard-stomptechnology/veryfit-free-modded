.class public Lcom/sifli/siflireadersdk/packet/response/SFReaderMemGetResponsePacket;
.super Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
.source "SFReaderMemGetResponsePacket.java"


# instance fields
.field private hexMem:Ljava/lang/String;


# direct methods
.method public constructor <init>(I[B)V
    .locals 7

    const/4 v0, 0x0

    .line 15
    new-array v6, v0, [B

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;-><init>(IIJ[B)V

    .line 16
    invoke-static {p2}, Lcom/clj/sffastble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderMemGetResponsePacket;->hexMem:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHexMem()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderMemGetResponsePacket;->hexMem:Ljava/lang/String;

    return-object v0
.end method
