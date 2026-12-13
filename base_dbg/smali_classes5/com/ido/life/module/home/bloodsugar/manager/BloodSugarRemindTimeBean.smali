.class public Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;
.super Ljava/lang/Object;
.source "BloodSugarRemindTimeBean.java"


# instance fields
.field private breakfastBloodSugarSwitch:Z

.field private breakfastBloodSugarTime:I

.field private dinnerBloodSugarSwitch:Z

.field private dinnerBloodSugarTime:I

.field private fastingGlucoseSwitch:Z

.field private fastingGlucoseTime:I

.field private lunchBloodGlucoseSwitch:Z

.field private lunchBloodGlucoseTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBreakfastBloodSugarTime()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->breakfastBloodSugarTime:I

    return v0
.end method

.method public getDinnerBloodSugarTime()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->dinnerBloodSugarTime:I

    return v0
.end method

.method public getFastingGlucoseTime()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->fastingGlucoseTime:I

    return v0
.end method

.method public getLunchBloodGlucoseTime()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->lunchBloodGlucoseTime:I

    return v0
.end method

.method public isBreakfastBloodSugarSwitch()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->breakfastBloodSugarSwitch:Z

    return v0
.end method

.method public isDinnerBloodSugarSwitch()Z
    .locals 1

    .line 71
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->dinnerBloodSugarSwitch:Z

    return v0
.end method

.method public isFastingGlucoseSwitch()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->fastingGlucoseSwitch:Z

    return v0
.end method

.method public isLunchBloodGlucoseSwitch()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->lunchBloodGlucoseSwitch:Z

    return v0
.end method

.method public setBreakfastBloodSugarSwitch(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->breakfastBloodSugarSwitch:Z

    return-void
.end method

.method public setBreakfastBloodSugarTime(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->breakfastBloodSugarTime:I

    return-void
.end method

.method public setDinnerBloodSugarSwitch(Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->dinnerBloodSugarSwitch:Z

    return-void
.end method

.method public setDinnerBloodSugarTime(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->dinnerBloodSugarTime:I

    return-void
.end method

.method public setFastingGlucoseSwitch(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->fastingGlucoseSwitch:Z

    return-void
.end method

.method public setFastingGlucoseTime(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->fastingGlucoseTime:I

    return-void
.end method

.method public setLunchBloodGlucoseSwitch(Z)V
    .locals 0

    .line 67
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->lunchBloodGlucoseSwitch:Z

    return-void
.end method

.method public setLunchBloodGlucoseTime(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->lunchBloodGlucoseTime:I

    return-void
.end method
