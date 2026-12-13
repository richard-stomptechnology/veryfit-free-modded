.class public Lcom/ido/life/bean/SportActivityBanner;
.super Ljava/lang/Object;
.source "SportActivityBanner.java"


# instance fields
.field private id:Ljava/lang/Integer;

.field private isNeedLogin:Ljava/lang/Object;

.field private isNeedVerify:Ljava/lang/Object;

.field private isShowMore:Z

.field private name:Ljava/lang/String;

.field private promotionType:Ljava/lang/Integer;

.field private relateEntity:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Integer;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBanner;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIsNeedLogin()Ljava/lang/Object;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBanner;->isNeedLogin:Ljava/lang/Object;

    return-object v0
.end method

.method public getIsNeedVerify()Ljava/lang/Object;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBanner;->isNeedVerify:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBanner;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionType()I
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBanner;->promotionType:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBanner;->relateEntity:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/bean/SportActivityBanner;->type:I

    return v0
.end method

.method public isShowMore()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/ido/life/bean/SportActivityBanner;->isShowMore:Z

    return v0
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBanner;->id:Ljava/lang/Integer;

    return-void
.end method

.method public setIsNeedLogin(Ljava/lang/Object;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBanner;->isNeedLogin:Ljava/lang/Object;

    return-void
.end method

.method public setIsNeedVerify(Ljava/lang/Object;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBanner;->isNeedVerify:Ljava/lang/Object;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBanner;->name:Ljava/lang/String;

    return-void
.end method

.method public setPromotionType(Ljava/lang/Integer;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBanner;->promotionType:Ljava/lang/Integer;

    return-void
.end method

.method public setRelateEntity(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBanner;->relateEntity:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    return-void
.end method

.method public setShowMore(Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/bean/SportActivityBanner;->isShowMore:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/bean/SportActivityBanner;->type:I

    return-void
.end method
