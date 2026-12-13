.class public Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;
.super Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;
.source "SFWatchfaceEntireStartResponse.java"


# instance fields
.field private blockLeft:J

.field private blockLength:I

.field private maxDataLen:I

.field private version:I


# direct methods
.method public constructor <init>(IIIIJ)V
    .locals 1

    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;-><init>(II)V

    .line 19
    iput p2, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->maxDataLen:I

    .line 20
    iput p3, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->version:I

    .line 21
    iput p4, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->blockLength:I

    .line 22
    iput-wide p5, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->blockLeft:J

    return-void
.end method


# virtual methods
.method public description()Ljava/lang/String;
    .locals 5

    .line 42
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->version:I

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->blockLength:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->blockLeft:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getResult()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->maxDataLen:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 42
    const-string/jumbo v1, "version=%d,blockLength=%d,blockLeft=%d,result=%d,maxDataLen=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBlockLeft()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->blockLeft:J

    return-wide v0
.end method

.method public getBlockLength()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->blockLength:I

    return v0
.end method

.method public getMaxDataLen()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->maxDataLen:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->version:I

    return v0
.end method
