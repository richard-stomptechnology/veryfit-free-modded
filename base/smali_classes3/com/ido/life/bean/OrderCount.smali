.class public Lcom/ido/life/bean/OrderCount;
.super Ljava/lang/Object;
.source "OrderCount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/OrderCount$MedalListBean;
    }
.end annotation


# instance fields
.field private display:Z

.field private medalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderCount$MedalListBean;",
            ">;"
        }
    .end annotation
.end field

.field private num:I

.field private startDate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMedalList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderCount$MedalListBean;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/bean/OrderCount;->medalList:Ljava/util/List;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/bean/OrderCount;->num:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/bean/OrderCount;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public isDisplay()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/ido/life/bean/OrderCount;->display:Z

    return v0
.end method

.method public setDisplay(Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/ido/life/bean/OrderCount;->display:Z

    return-void
.end method

.method public setMedalList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderCount$MedalListBean;",
            ">;)V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/ido/life/bean/OrderCount;->medalList:Ljava/util/List;

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/bean/OrderCount;->num:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/bean/OrderCount;->startDate:Ljava/lang/String;

    return-void
.end method
