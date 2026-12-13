.class public Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;
.super Ljava/lang/Object;
.source "IntegralSignBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/IntegralSignBean$DailyListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TargetBean"
.end annotation


# instance fields
.field private node:I

.field private num:I

.field private status:I

.field private target:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 404
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->node:I

    .line 405
    iput p2, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->target:I

    .line 406
    iput p3, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->num:I

    .line 407
    iput p4, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->status:I

    return-void
.end method


# virtual methods
.method public getNode()I
    .locals 1

    .line 411
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->node:I

    return v0
.end method

.method public getNum()I
    .locals 1

    .line 427
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->num:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 435
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->status:I

    return v0
.end method

.method public getTarget()I
    .locals 1

    .line 419
    iget v0, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->target:I

    return v0
.end method

.method public setNode(I)V
    .locals 0

    .line 415
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->node:I

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 431
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->num:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 439
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->status:I

    return-void
.end method

.method public setTarget(I)V
    .locals 0

    .line 423
    iput p1, p0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->target:I

    return-void
.end method
