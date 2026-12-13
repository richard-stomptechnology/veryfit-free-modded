.class public Lcom/ido/life/bean/SignInResult;
.super Ljava/lang/Object;
.source "SignInResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SignInResult$NodeInfoListBean;
    }
.end annotation


# instance fields
.field private day:I

.field private nodeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SignInResult$NodeInfoListBean;",
            ">;"
        }
    .end annotation
.end field

.field private rewardNum:I

.field private rewardType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/bean/SignInResult;->day:I

    return v0
.end method

.method public getNodeInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SignInResult$NodeInfoListBean;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/ido/life/bean/SignInResult;->nodeInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getRewardNum()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/SignInResult;->rewardNum:I

    return v0
.end method

.method public getRewardType()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/bean/SignInResult;->rewardType:Ljava/lang/String;

    return-object v0
.end method

.method public setDay(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/bean/SignInResult;->day:I

    return-void
.end method

.method public setNodeInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SignInResult$NodeInfoListBean;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/ido/life/bean/SignInResult;->nodeInfoList:Ljava/util/List;

    return-void
.end method

.method public setRewardNum(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/SignInResult;->rewardNum:I

    return-void
.end method

.method public setRewardType(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/bean/SignInResult;->rewardType:Ljava/lang/String;

    return-void
.end method
