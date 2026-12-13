.class public Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;
.super Ljava/lang/Object;
.source "BloodSugarBean.java"


# instance fields
.field private name:Ljava/lang/String;

.field private state:Z

.field private type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p2, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->state:Z

    .line 10
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->name:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->type:I

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->type:I

    return v0
.end method

.method public isState()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->state:Z

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setState(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->state:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->type:I

    return-void
.end method
