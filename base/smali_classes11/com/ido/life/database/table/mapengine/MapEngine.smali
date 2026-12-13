.class public Lcom/ido/life/database/table/mapengine/MapEngine;
.super Ljava/lang/Object;
.source "MapEngine.java"


# static fields
.field public static final ENGINE_GAODE:I = 0x2

.field public static final ENGINE_GOOGLE:I = 0x1

.field public static final TYPE_AMAP:Ljava/lang/String; = "AMAP"

.field public static final TYPE_BAIDU_MAP:Ljava/lang/String; = "BAIDU_MAP"

.field public static final TYPE_GOOGLE_MAP:Ljava/lang/String; = "GOOGLE_MAP"


# instance fields
.field private CreateTime:J

.field private HasUpload:Z

.field private Id:Ljava/lang/Long;

.field private MapEngine:I

.field private UpdateTime:J

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->UpdateTime:J

    iput-wide v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->CreateTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIZJJ)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->Id:Ljava/lang/Long;

    .line 42
    iput-wide p2, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->UserId:J

    .line 43
    iput p4, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->MapEngine:I

    .line 44
    iput-boolean p5, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->HasUpload:Z

    .line 45
    iput-wide p6, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->CreateTime:J

    .line 46
    iput-wide p8, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public getCreateTime()J
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->CreateTime:J

    return-wide v0
.end method

.method public getHasUpload()Z
    .locals 1

    .line 104
    iget-boolean v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->HasUpload:Z

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMapEngine()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->MapEngine:I

    return v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->UpdateTime:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->UserId:J

    return-wide v0
.end method

.method public isHasUpload()Z
    .locals 1

    .line 80
    iget-boolean v0, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->HasUpload:Z

    return v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->CreateTime:J

    return-void
.end method

.method public setHasUpload(Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->HasUpload:Z

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMapEngine(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->MapEngine:I

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 100
    iput-wide p1, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->UpdateTime:J

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 68
    iput-wide p1, p0, Lcom/ido/life/database/table/mapengine/MapEngine;->UserId:J

    return-void
.end method
