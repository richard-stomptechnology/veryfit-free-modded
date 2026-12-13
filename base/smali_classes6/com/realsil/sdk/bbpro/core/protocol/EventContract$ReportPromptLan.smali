.class public Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;
.super Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/bbpro/core/protocol/EventContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportPromptLan"
.end annotation


# instance fields
.field public b:B

.field public c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;-><init>()V

    return-void
.end method

.method public static builder([B)Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;
    .locals 1

    .line 1
    new-instance v0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;

    invoke-direct {v0}, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;->parse([B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getCurrentLanuage()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;->b:B

    return v0
.end method

.method public getSupportedLanguage()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;->c:B

    return v0
.end method

.method public parse([B)Z
    .locals 1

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

    iput-byte p1, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;->b:B

    .line 10
    :cond_1
    iget p1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->paramsLen:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    .line 11
    iget-object p1, p0, Lcom/realsil/sdk/bbpro/core/transportlayer/EventPacket;->mEventParams:[B

    aget-byte p1, p1, v0

    iput-byte p1, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;->c:B

    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentLanuage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;->b:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ",supportedLanguage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v2, p0, Lcom/realsil/sdk/bbpro/core/protocol/EventContract$ReportPromptLan;->c:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
