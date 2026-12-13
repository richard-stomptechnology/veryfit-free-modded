.class public Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;
.super Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;
.source "SFWatchfaceLoseCheckReqResponse.java"


# instance fields
.field private expectIndex:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 1

    const/16 v0, 0xa

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;-><init>(II)V

    .line 15
    iput-wide p2, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;->expectIndex:J

    return-void
.end method


# virtual methods
.method public getExpectIndex()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;->expectIndex:J

    return-wide v0
.end method
