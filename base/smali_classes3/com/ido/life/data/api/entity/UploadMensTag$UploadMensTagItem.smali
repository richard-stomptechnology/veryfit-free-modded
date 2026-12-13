.class public Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;
.super Ljava/lang/Object;
.source "UploadMensTag.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/UploadMensTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadMensTagItem"
.end annotation


# instance fields
.field private deviceName:Ljava/lang/String;

.field private items:Ljava/lang/String;

.field private month:Ljava/lang/String;

.field private sourceMac:Ljava/lang/String;

.field private sourceOs:I

.field private timestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->month:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->items:Ljava/lang/String;

    .line 26
    iput-wide p3, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->timestamp:J

    .line 27
    iput-object p5, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->deviceName:Ljava/lang/String;

    .line 28
    iput-object p6, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->sourceMac:Ljava/lang/String;

    .line 29
    iput p7, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->sourceOs:I

    return-void
.end method


# virtual methods
.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->month:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceOs()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->sourceOs:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->timestamp:J

    return-wide v0
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->items:Ljava/lang/String;

    return-void
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->month:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setSourceOs(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->sourceOs:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 69
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;->timestamp:J

    return-void
.end method
