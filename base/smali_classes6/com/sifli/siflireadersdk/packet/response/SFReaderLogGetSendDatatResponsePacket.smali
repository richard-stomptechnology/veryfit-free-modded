.class public Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendDatatResponsePacket;
.super Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
.source "SFReaderLogGetSendDatatResponsePacket.java"


# instance fields
.field private index:I


# direct methods
.method public constructor <init>(II[B)V
    .locals 6

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;-><init>(IIJ[B)V

    .line 15
    iput p2, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendDatatResponsePacket;->index:I

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendDatatResponsePacket;->index:I

    return v0
.end method
