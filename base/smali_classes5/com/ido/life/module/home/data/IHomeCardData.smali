.class public interface abstract Lcom/ido/life/module/home/data/IHomeCardData;
.super Ljava/lang/Object;
.source "IHomeCardData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005H&J\u0016\u0010\u0008\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005H&J\u0016\u0010\n\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H&J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0005H&J\u0016\u0010\u000e\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005H&J\"\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0005H&J\u0016\u0010\u0014\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0005H&J\u0016\u0010\u0016\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0005H&J\u0016\u0010\u0018\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0005H&J\u0016\u0010\u001a\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0005H&J\u0016\u0010\u001c\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0005H&J\u0016\u0010\u001e\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0005H&J\u0016\u0010 \u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020!0\u0005H&J\u0016\u0010\"\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020#0\u0005H&J\u0016\u0010$\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020%0\u0005H&J\u0016\u0010&\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\'0\u0005H&J\u0016\u0010(\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020)0\u0005H&J\u0016\u0010*\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020+0\u0005H&J\u0016\u0010,\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020-0\u0005H&J\u0016\u0010.\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020/0\u0005H&J\u0016\u00100\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002010\u0005H&J\u0016\u00102\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002030\u0005H&J\u0016\u00104\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002050\u0005H&J\u0016\u00106\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002070\u0005H&J\u0016\u00108\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002090\u0005H&J\u0008\u0010:\u001a\u00020\u0003H&\u00a8\u0006;\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/IHomeCardData;",
        "",
        "getFitness",
        "",
        "block",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;",
        "",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
        "getBodyPower",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyPower;",
        "getStep",
        "Lcom/ido/life/module/home/data/HomeCardData$Step;",
        "getSportRecord",
        "Lcom/ido/life/module/home/data/HomeCardData$Sport;",
        "getSleep",
        "Lcom/ido/life/module/home/data/HomeCardData$Sleep;",
        "getStepRankingInfo",
        "country",
        "",
        "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
        "getHeartRate",
        "Lcom/ido/life/module/home/data/HomeCardData$Rate;",
        "getHrv",
        "Lcom/ido/life/module/home/data/HomeCardData$Hrv;",
        "getCalorie",
        "Lcom/ido/life/module/home/data/HomeCardData$Calorie;",
        "getBloodOxy",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;",
        "getPressure",
        "Lcom/ido/life/module/home/data/HomeCardData$Pressure;",
        "getBloodPressure",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;",
        "getEmotion",
        "Lcom/ido/life/module/home/data/HomeCardData$Emotion;",
        "getBloodSugar",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
        "getBreatheRate",
        "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;",
        "getBodyTemp",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyTemp;",
        "getVolume",
        "Lcom/ido/life/module/home/data/HomeCardData$Volume;",
        "getWater",
        "Lcom/ido/life/module/home/data/HomeCardData$Water;",
        "getOxyUptake",
        "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake;",
        "getWeight",
        "Lcom/ido/life/module/home/data/HomeCardData$Weight;",
        "getMenstrual",
        "Lcom/ido/life/module/home/data/HomeCardData$Menstrual;",
        "getDistance",
        "Lcom/ido/life/module/home/data/HomeCardData$Distance;",
        "getBodyAge",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAge;",
        "getBodyAgeReport",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
        "getExerciseLoad",
        "Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad;",
        "release",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getBloodOxy(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBloodPressure(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBloodSugar(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBodyAge(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAge;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBodyAgeReport(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBodyPower(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyPower;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBodyTemp(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyTemp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBreatheRate(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCalorie(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Calorie;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDistance(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Distance;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getEmotion(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Emotion;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getExerciseLoad(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getFitness(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getHeartRate(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Rate;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getHrv(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Hrv;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMenstrual(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Menstrual;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getOxyUptake(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getPressure(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Pressure;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSleep(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Sleep;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getSportRecord(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Sport;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getStep(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Step;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getStepRankingInfo(Ljava/lang/String;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getVolume(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Volume;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getWater(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Water;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getWeight(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/module/home/data/HomeCardData$Weight;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract release()V
.end method
