.class public Lcom/ido/life/bean/SignInResult$NodeInfoListBean;
.super Ljava/lang/Object;
.source "SignInResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SignInResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NodeInfoListBean"
.end annotation


# instance fields
.field private rewardNum:I

.field private rewardType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRewardNum()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/bean/SignInResult$NodeInfoListBean;->rewardNum:I

    return v0
.end method

.method public getRewardType()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/bean/SignInResult$NodeInfoListBean;->rewardType:Ljava/lang/String;

    return-object v0
.end method

.method public setRewardNum(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/bean/SignInResult$NodeInfoListBean;->rewardNum:I

    return-void
.end method

.method public setRewardType(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/bean/SignInResult$NodeInfoListBean;->rewardType:Ljava/lang/String;

    return-void
.end method
