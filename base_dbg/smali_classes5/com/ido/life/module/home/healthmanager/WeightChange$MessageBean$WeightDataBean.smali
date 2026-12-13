.class public Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;
.super Ljava/lang/Object;
.source "WeightChange.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeightDataBean"
.end annotation


# instance fields
.field private data:F

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()F
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;->data:F

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public setData(I)V
    .locals 0

    int-to-float p1, p1

    .line 49
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;->data:F

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;->time:Ljava/lang/String;

    return-void
.end method
