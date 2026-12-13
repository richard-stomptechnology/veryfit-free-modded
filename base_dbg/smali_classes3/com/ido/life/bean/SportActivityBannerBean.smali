.class public Lcom/ido/life/bean/SportActivityBannerBean;
.super Ljava/lang/Object;
.source "SportActivityBannerBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;,
        Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;
    }
.end annotation


# instance fields
.field private exerciseBannerBlock:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;

.field private exerciseBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExerciseBannerBlock()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBannerBean;->exerciseBannerBlock:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;

    return-object v0
.end method

.method public getExerciseBannerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/bean/SportActivityBannerBean;->exerciseBannerList:Ljava/util/List;

    return-object v0
.end method

.method public setExerciseBannerBlock(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBannerBean;->exerciseBannerBlock:Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;

    return-void
.end method

.method public setExerciseBannerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/SportActivityBannerBean;->exerciseBannerList:Ljava/util/List;

    return-void
.end method
