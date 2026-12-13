.class public Lcom/ido/life/bean/OrderCount$MedalListBean;
.super Ljava/lang/Object;
.source "OrderCount.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/OrderCount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MedalListBean"
.end annotation


# instance fields
.field private date:Ljava/lang/Object;

.field private id:I

.field private status:I

.field private targetNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/Object;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/bean/OrderCount$MedalListBean;->date:Ljava/lang/Object;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/bean/OrderCount$MedalListBean;->id:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/bean/OrderCount$MedalListBean;->status:I

    return v0
.end method

.method public getTargetNum()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/ido/life/bean/OrderCount$MedalListBean;->targetNum:I

    return v0
.end method

.method public setDate(Ljava/lang/Object;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/bean/OrderCount$MedalListBean;->date:Ljava/lang/Object;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/ido/life/bean/OrderCount$MedalListBean;->id:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/bean/OrderCount$MedalListBean;->status:I

    return-void
.end method

.method public setTargetNum(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/ido/life/bean/OrderCount$MedalListBean;->targetNum:I

    return-void
.end method
