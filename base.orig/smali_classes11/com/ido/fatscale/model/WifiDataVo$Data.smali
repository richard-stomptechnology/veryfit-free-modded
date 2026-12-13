.class public Lcom/ido/fatscale/model/WifiDataVo$Data;
.super Ljava/lang/Object;
.source "WifiDataVo.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/model/WifiDataVo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private id:J

.field private snNum:Ljava/lang/String;

.field private uid:Ljava/lang/String;

.field private weightJson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lcom/ido/fatscale/model/WifiDataVo$Data;->id:J

    return-wide v0
.end method

.method public getSnNum()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/fatscale/model/WifiDataVo$Data;->snNum:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/fatscale/model/WifiDataVo$Data;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public getWeightJson()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/fatscale/model/WifiDataVo$Data;->weightJson:Ljava/lang/String;

    return-object v0
.end method

.method public setId(J)V
    .locals 0

    .line 71
    iput-wide p1, p0, Lcom/ido/fatscale/model/WifiDataVo$Data;->id:J

    return-void
.end method

.method public setSnNum(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/fatscale/model/WifiDataVo$Data;->snNum:Ljava/lang/String;

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/fatscale/model/WifiDataVo$Data;->uid:Ljava/lang/String;

    return-void
.end method

.method public setWeightJson(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/fatscale/model/WifiDataVo$Data;->weightJson:Ljava/lang/String;

    return-void
.end method
