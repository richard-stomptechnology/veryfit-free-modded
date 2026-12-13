.class public Lcom/ido/life/bean/SaveRunPlanResultBean;
.super Ljava/lang/Object;
.source "SaveRunPlanResultBean.java"


# instance fields
.field private message:Ljava/lang/String;

.field private planId:Ljava/lang/Object;

.field private result:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/bean/SaveRunPlanResultBean;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getPlanId()Ljava/lang/Object;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/SaveRunPlanResultBean;->planId:Ljava/lang/Object;

    return-object v0
.end method

.method public isResult()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/ido/life/bean/SaveRunPlanResultBean;->result:Z

    return v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/bean/SaveRunPlanResultBean;->message:Ljava/lang/String;

    return-void
.end method

.method public setPlanId(Ljava/lang/Object;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/bean/SaveRunPlanResultBean;->planId:Ljava/lang/Object;

    return-void
.end method

.method public setResult(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/bean/SaveRunPlanResultBean;->result:Z

    return-void
.end method
