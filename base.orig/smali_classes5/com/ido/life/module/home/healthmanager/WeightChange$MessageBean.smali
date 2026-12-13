.class public Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean;
.super Ljava/lang/Object;
.source "WeightChange.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/healthmanager/WeightChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessageBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;
    }
.end annotation


# instance fields
.field private weightData:Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getWeightData()Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean;->weightData:Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;

    return-object v0
.end method

.method public setWeightData(Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean;->weightData:Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;

    return-void
.end method
