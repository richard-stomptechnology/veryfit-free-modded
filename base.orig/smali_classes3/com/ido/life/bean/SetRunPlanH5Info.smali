.class public Lcom/ido/life/bean/SetRunPlanH5Info;
.super Ljava/lang/Object;
.source "SetRunPlanH5Info.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;
    }
.end annotation


# instance fields
.field private runningPlanObj:Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info;->runningPlanObj:Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    return-object v0
.end method

.method public setRunningPlanObj(Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info;->runningPlanObj:Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetRunPlanH5Info{runningPlanObj="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/SetRunPlanH5Info;->runningPlanObj:Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
