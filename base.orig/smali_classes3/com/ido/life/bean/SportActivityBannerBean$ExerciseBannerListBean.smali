.class public Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;
.super Ljava/lang/Object;
.source "SportActivityBannerBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SportActivityBannerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExerciseBannerListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;
    }
.end annotation


# instance fields
.field private id:Ljava/lang/Integer;

.field private promotionType:Ljava/lang/Integer;

.field private relateEntity:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Integer;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->id:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPromotionType()I
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->promotionType:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getRelateEntity()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->relateEntity:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    return-object v0
.end method

.method public setId(Ljava/lang/Integer;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->id:Ljava/lang/Integer;

    return-void
.end method

.method public setPromotionType(Ljava/lang/Integer;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->promotionType:Ljava/lang/Integer;

    return-void
.end method

.method public setRelateEntity(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->relateEntity:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean$RelateEntityBean;

    return-void
.end method
