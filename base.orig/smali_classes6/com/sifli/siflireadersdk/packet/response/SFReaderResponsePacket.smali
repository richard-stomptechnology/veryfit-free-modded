.class public Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
.super Lcom/sifli/siflireadersdk/packet/SFReaderPacketBase;
.source "SFReaderResponsePacket.java"


# instance fields
.field private allDataLength:J

.field private data:[B

.field private packetType:I


# direct methods
.method public constructor <init>(IIJ[B)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/packet/SFReaderPacketBase;-><init>(I)V

    .line 24
    iput p2, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->packetType:I

    .line 25
    iput-wide p3, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->allDataLength:J

    .line 26
    iput-object p5, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->data:[B

    return-void
.end method


# virtual methods
.method public getAllDataLength()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->allDataLength:J

    return-wide v0
.end method

.method public getData()[B
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->data:[B

    return-object v0
.end method

.method public getPacketType()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->packetType:I

    return v0
.end method
