.class public Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;
.super Ljava/lang/Object;
.source "LifeCycleMonthTagItemBean.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private diaryRecord:Ljava/lang/String;

.field private dripBleeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private last_change_time:J

.field private moodTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private startDate:J

.field private symptomTypes:Ljava/util/List;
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

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)I
    .locals 4

    .line 74
    iget-wide v0, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->startDate:J

    iget-wide v2, p1, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->startDate:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 7
    check-cast p1, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->compareTo(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 87
    :cond_1
    check-cast p1, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    .line 88
    iget-wide v2, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->startDate:J

    iget-wide v4, p1, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->startDate:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getDiaryRecord()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->diaryRecord:Ljava/lang/String;

    return-object v0
.end method

.method public getDripBleeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->dripBleeds:Ljava/util/List;

    return-object v0
.end method

.method public getLast_change_time()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->last_change_time:J

    return-wide v0
.end method

.method public getMoodTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->moodTypes:Ljava/util/List;

    return-object v0
.end method

.method public getStartDate()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->startDate:J

    return-wide v0
.end method

.method public getSymptomTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->symptomTypes:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 93
    iget-wide v0, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->startDate:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setDiaryRecord(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->diaryRecord:Ljava/lang/String;

    return-void
.end method

.method public setDripBleeds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->dripBleeds:Ljava/util/List;

    return-void
.end method

.method public setLast_change_time(J)V
    .locals 0

    .line 69
    iput-wide p1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->last_change_time:J

    return-void
.end method

.method public setMoodTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->moodTypes:Ljava/util/List;

    return-void
.end method

.method public setStartDate(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->startDate:J

    return-void
.end method

.method public setSymptomTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->symptomTypes:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LifeCycleMonthTagItemBean{startDate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->startDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", symptomTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->symptomTypes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bloodTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->dripBleeds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", moodTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->moodTypes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diaryRecord=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->diaryRecord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', last_change_time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->last_change_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
