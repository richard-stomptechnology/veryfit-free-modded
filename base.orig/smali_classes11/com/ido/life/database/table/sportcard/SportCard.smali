.class public Lcom/ido/life/database/table/sportcard/SportCard;
.super Ljava/lang/Object;
.source "SportCard.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final FITNESS:Ljava/lang/String; = "FITNESS"

.field public static final HIKING:Ljava/lang/String; = "HIKING"

.field public static final INDOOR_CYCLE:Ljava/lang/String; = "INDOOR_CYCLE"

.field public static final INDOOR_RUN:Ljava/lang/String; = "INDOOR_RUN"

.field public static final INDOOR_WALK:Ljava/lang/String; = "INDOOR_WALK"

.field public static final OUTDOOR_CYCLE:Ljava/lang/String; = "OUTDOOR_CYCLE"

.field public static final OUTDOOR_RUN:Ljava/lang/String; = "OUTDOOR_RUN"

.field public static final OUTDOOR_WALK:Ljava/lang/String; = "OUTDOOR_WALK"

.field public static final YOGA:Ljava/lang/String; = "YOGA"


# instance fields
.field private CreateTime:J

.field private Id:Ljava/lang/Long;

.field private UpdateTime:J

.field private UploadSuccess:Z

.field private UserId:J

.field private ValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/util/List;ZJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZJJ)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->Id:Ljava/lang/Long;

    .line 50
    iput-wide p2, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UserId:J

    .line 51
    iput-object p4, p0, Lcom/ido/life/database/table/sportcard/SportCard;->ValueList:Ljava/util/List;

    .line 52
    iput-boolean p5, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UploadSuccess:Z

    .line 53
    iput-wide p6, p0, Lcom/ido/life/database/table/sportcard/SportCard;->CreateTime:J

    .line 54
    iput-wide p8, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UpdateTime:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/sportcard/SportCard;
    .locals 3

    .line 116
    new-instance v0, Lcom/ido/life/database/table/sportcard/SportCard;

    invoke-direct {v0}, Lcom/ido/life/database/table/sportcard/SportCard;-><init>()V

    .line 117
    iget-wide v1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/sportcard/SportCard;->UserId:J

    .line 118
    iget-object v1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->ValueList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 119
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ido/life/database/table/sportcard/SportCard;->ValueList:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/ido/life/database/table/sportcard/SportCard;->ValueList:Ljava/util/List;

    .line 121
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UploadSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/sportcard/SportCard;->UploadSuccess:Z

    .line 122
    iget-wide v1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/sportcard/SportCard;->CreateTime:J

    .line 123
    iget-wide v1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/sportcard/SportCard;->UpdateTime:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/database/table/sportcard/SportCard;->clone()Lcom/ido/life/database/table/sportcard/SportCard;

    move-result-object v0

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 94
    iget-wide v0, p0, Lcom/ido/life/database/table/sportcard/SportCard;->CreateTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/database/table/sportcard/SportCard;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 102
    iget-wide v0, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UpdateTime:J

    return-wide v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UserId:J

    return-wide v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 78
    iget-object v0, p0, Lcom/ido/life/database/table/sportcard/SportCard;->ValueList:Ljava/util/List;

    return-object v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 86
    iget-boolean v0, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UploadSuccess:Z

    return v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 98
    iput-wide p1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->CreateTime:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 106
    iput-wide p1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UpdateTime:J

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 74
    iput-wide p1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->UserId:J

    return-void
.end method

.method public setValueList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/ido/life/database/table/sportcard/SportCard;->ValueList:Ljava/util/List;

    return-void
.end method
