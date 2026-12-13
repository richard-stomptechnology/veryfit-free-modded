.class public Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemGetRequestPacket;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderMemGetRequestPacket.java"


# instance fields
.field private addr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x24

    .line 18
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    .line 19
    iput-object p1, p0, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemGetRequestPacket;->addr:Ljava/lang/String;

    .line 20
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemGetRequestPacket;->setReservedData([B)V

    return-void
.end method
