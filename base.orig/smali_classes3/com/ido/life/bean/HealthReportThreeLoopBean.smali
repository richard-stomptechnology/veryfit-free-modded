.class public Lcom/ido/life/bean/HealthReportThreeLoopBean;
.super Ljava/lang/Object;
.source "HealthReportThreeLoopBean.java"


# instance fields
.field calorie:Ljava/lang/String;

.field exerciseTime:Ljava/lang/String;

.field walkTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportThreeLoopBean;->calorie:Ljava/lang/String;

    return-object v0
.end method

.method public getExerciseTime()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportThreeLoopBean;->exerciseTime:Ljava/lang/String;

    return-object v0
.end method

.method public getWalkTime()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportThreeLoopBean;->walkTime:Ljava/lang/String;

    return-object v0
.end method

.method public setCalorie(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportThreeLoopBean;->calorie:Ljava/lang/String;

    return-void
.end method

.method public setExerciseTime(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportThreeLoopBean;->exerciseTime:Ljava/lang/String;

    return-void
.end method

.method public setWalkTime(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportThreeLoopBean;->walkTime:Ljava/lang/String;

    return-void
.end method
