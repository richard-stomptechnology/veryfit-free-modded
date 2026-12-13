.class public Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;
.super Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;
.source "SFWatchfaceVideoDataResponse.java"


# instance fields
.field private expectIndex:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    const/16 v0, 0x10

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;-><init>(II)V

    .line 15
    iput-wide p2, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;->expectIndex:J

    return-void
.end method


# virtual methods
.method public getExpectIndex()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;->expectIndex:J

    return-wide v0
.end method
