.class public Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendStartResponsePacket;
.super Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
.source "SFReaderLogGetSendStartResponsePacket.java"


# instance fields
.field private fileLength:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 7

    const/4 v0, 0x0

    .line 14
    new-array v6, v0, [B

    const/4 v3, 0x1

    move-object v1, p0

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;-><init>(IIJ[B)V

    .line 15
    iput-wide p2, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendStartResponsePacket;->fileLength:J

    return-void
.end method


# virtual methods
.method public getFileLength()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendStartResponsePacket;->fileLength:J

    return-wide v0
.end method
