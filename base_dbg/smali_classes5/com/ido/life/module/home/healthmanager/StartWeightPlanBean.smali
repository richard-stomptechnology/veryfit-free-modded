.class public Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;
.super Ljava/lang/Object;
.source "StartWeightPlanBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;
    }
.end annotation


# instance fields
.field private message:Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;->message:Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;

    return-object v0
.end method

.method public setMessage(Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;->message:Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;

    return-void
.end method
