.class public Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;
.super Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/bbpro/core/protocol/EventContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportName"
.end annotation


# instance fields
.field public b:I

.field public name:[B

.field public type:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;-><init>()V

    return-void
.end method

.method public static builder([B)Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;
    .locals 1

    .line 1
    new-instance v0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;

    invoke-direct {v0}, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;->parse([B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public parse([B)Z
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->parse([B)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    iget p1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->paramsLen:I

    if-lez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->mEventParams:[B

    aget-byte p1, p1, v0

    iput-byte p1, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;->type:B

    .line 10
    :cond_1
    iget p1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->paramsLen:I

    const/4 v1, 0x1

    if-le p1, v1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->mEventParams:[B

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;->b:I

    .line 14
    :cond_2
    iget p1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->paramsLen:I

    iget v2, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;->b:I

    add-int/lit8 v3, v2, 0x2

    if-lt p1, v3, :cond_3

    .line 15
    new-array p1, v2, [B

    iput-object p1, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;->name:[B

    .line 16
    iget-object v3, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->mEventParams:[B

    const/4 v4, 0x2

    invoke-static {v3, v4, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;->type:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ",name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportName;->name:[B

    invoke-static {v2}, Lcom/realsil/sdk/core/utility/DataConverter;->bytes2HexWithSeparate([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
