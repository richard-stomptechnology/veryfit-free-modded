.class public Lcom/ido/life/bean/RunPlanToggleH5Info;
.super Ljava/lang/Object;
.source "RunPlanToggleH5Info.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;
    }
.end annotation


# instance fields
.field private message:Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanToggleH5Info;->message:Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    return-object v0
.end method

.method public setMessage(Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanToggleH5Info;->message:Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    return-void
.end method
