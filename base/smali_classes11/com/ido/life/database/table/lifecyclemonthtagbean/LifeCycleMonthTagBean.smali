.class public Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;
.super Ljava/lang/Object;
.source "LifeCycleMonthTagBean.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private Id:Ljava/lang/Long;

.field private isUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isUpload"
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private month:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "month"
    .end annotation
.end field

.field private sourceOs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceOs"
    .end annotation
.end field

.field private timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->isUpload:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JZJLjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JZJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->Id:Ljava/lang/Long;

    .line 63
    iput-wide p2, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->userId:J

    .line 64
    iput-boolean p4, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->isUpload:Z

    .line 65
    iput-wide p5, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->timestamp:J

    .line 66
    iput-object p7, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->month:Ljava/lang/String;

    .line 67
    iput p8, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->sourceOs:I

    .line 68
    iput-object p9, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsUpload()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->isUpload:Z

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;",
            ">;"
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->month:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceOs()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->sourceOs:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 97
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->timestamp:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    .line 81
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->userId:J

    return-wide v0
.end method

.method public isUpload()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->isUpload:Z

    return v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setIsUpload(Z)V
    .locals 0

    .line 138
    iput-boolean p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->isUpload:Z

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;",
            ">;)V"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->items:Ljava/util/List;

    return-void
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->month:Ljava/lang/String;

    return-void
.end method

.method public setSourceOs(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->sourceOs:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 101
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->timestamp:J

    return-void
.end method

.method public setUpload(Z)V
    .locals 0

    .line 93
    iput-boolean p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->isUpload:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 85
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LifeCycleMonthTagBean{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->isUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->month:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceOs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->sourceOs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
