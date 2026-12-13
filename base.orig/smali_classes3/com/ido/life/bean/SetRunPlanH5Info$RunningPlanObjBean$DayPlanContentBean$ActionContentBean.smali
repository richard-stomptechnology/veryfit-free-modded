.class public Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;
.super Ljava/lang/Object;
.source "SetRunPlanH5Info.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionContentBean"
.end annotation


# instance fields
.field private heightHeart:I

.field private lowHeart:I

.field private time:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeightHeart()I
    .locals 1

    .line 217
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->heightHeart:I

    return v0
.end method

.method public getLowHeart()I
    .locals 1

    .line 209
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->lowHeart:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 201
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->time:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 193
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->type:I

    return v0
.end method

.method public setHeightHeart(I)V
    .locals 0

    .line 221
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->heightHeart:I

    return-void
.end method

.method public setLowHeart(I)V
    .locals 0

    .line 213
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->lowHeart:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 205
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->time:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 197
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->type:I

    return-void
.end method
