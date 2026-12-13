.class public Lcom/ido/life/bean/RunPlanCountDownTimeBean;
.super Ljava/lang/Object;
.source "RunPlanCountDownTimeBean.java"


# instance fields
.field count_hour:I

.field count_minute:I

.field count_second:I

.field km_speed:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount_hour()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->count_hour:I

    return v0
.end method

.method public getCount_minute()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->count_minute:I

    return v0
.end method

.method public getCount_second()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->count_second:I

    return v0
.end method

.method public getKm_speed()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->km_speed:I

    return v0
.end method

.method public setCount_hour(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->count_hour:I

    return-void
.end method

.method public setCount_minute(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->count_minute:I

    return-void
.end method

.method public setCount_second(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->count_second:I

    return-void
.end method

.method public setKm_speed(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->km_speed:I

    return-void
.end method
