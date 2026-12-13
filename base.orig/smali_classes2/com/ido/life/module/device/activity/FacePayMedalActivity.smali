.class public final Lcom/ido/life/module/device/activity/FacePayMedalActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "FacePayMedalActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPayMedalView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPayMedalBinding;",
        "Lcom/ido/life/module/device/presenter/FacePayMedalPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPayMedalView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0008H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001bH\u0014J\u000e\u0010 \u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010!J\u0010\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u0008H\u0002J\u000e\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020%J\u001c\u0010&\u001a\u00020\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010(2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010*\u001a\u00020\u001bH\u0016J\u0008\u0010+\u001a\u00020\u001bH\u0016J\u0008\u0010,\u001a\u00020\u001bH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0015\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/FacePayMedalActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPayMedalBinding;",
        "Lcom/ido/life/module/device/presenter/FacePayMedalPresenter;",
        "Lcom/ido/life/module/device/view/IPayMedalView;",
        "<init>",
        "()V",
        "numObtain",
        "",
        "mMedalAdapter",
        "Lcom/ido/life/module/device/adapter/FaceMedalAdapter;",
        "mList",
        "",
        "Lcom/ido/life/bean/FaceMyMedalBean;",
        "getMList",
        "()Ljava/util/List;",
        "setMList",
        "(Ljava/util/List;)V",
        "gifHandler",
        "Landroid/os/Handler;",
        "getLayoutResId",
        "position",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "initFaceMedal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setSelectMedalIcon",
        "startActivity",
        "context",
        "Landroid/content/Context;",
        "showMedalInfoDes",
        "oneDes",
        "",
        "twoDes",
        "receiveFail",
        "receiveSuccess",
        "toShare",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final gifHandler:Landroid/os/Handler;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FaceMyMedalBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMedalAdapter:Lcom/ido/life/module/device/adapter/FaceMedalAdapter;

.field private numObtain:I

.field private position:I


# direct methods
.method public static synthetic $r8$lambda$0iHLthuJvARu7Bzij6_Lfa_6N7g(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7_ZeUqIYxaU4FSaWUjJihchwNWw(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->initData$lambda$0(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ih4fq1FBkG10xPWkcGC1oG5WRCg(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/activity/FacePayMedalActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->initData$lambda$0$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/activity/FacePayMedalActivity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->gifHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/databinding/ActivityPayMedalBinding;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    return-object p0
.end method

.method public static final synthetic access$getMMedalAdapter$p(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/module/device/adapter/FaceMedalAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mMedalAdapter:Lcom/ido/life/module/device/adapter/FaceMedalAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s343516155(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getNumObtain$p(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)I
    .locals 0

    .line 48
    iget p0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->numObtain:I

    return p0
.end method

.method public static final synthetic access$initFaceMedal(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->initFaceMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMMedalAdapter$p(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lcom/ido/life/module/device/adapter/FaceMedalAdapter;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mMedalAdapter:Lcom/ido/life/module/device/adapter/FaceMedalAdapter;

    return-void
.end method

.method public static final synthetic access$setNumObtain$p(Lcom/ido/life/module/device/activity/FacePayMedalActivity;I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->numObtain:I

    return-void
.end method

.method public static final synthetic access$setSelectMedalIcon(Lcom/ido/life/module/device/activity/FacePayMedalActivity;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->setSelectMedalIcon(I)V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Landroid/view/View;)V
    .locals 3

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->position:I

    if-le p1, v1, :cond_8

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/FacePayMedalPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->position:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/FaceMyMedalBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/FaceMyMedalBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/FacePayMedalPresenter;->receiveFceMedal(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->gifImageView:Lpl/droidsonroids/gif/GifImageView;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lpl/droidsonroids/gif/GifImageView;->setVisibility(I)V

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    :cond_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 116
    iget v1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->position:I

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    .line 130
    :cond_2
    new-instance v0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "gif/receive_30count_medal.gif"

    invoke-direct {v0, v1, v2}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 126
    :cond_3
    new-instance v0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "gif/receive_20count_medal.gif"

    invoke-direct {v0, v1, v2}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "gif/receive_10count_medal.gif"

    invoke-direct {v0, v1, v2}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 118
    :cond_5
    new-instance v0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "gif/receive_5count_medal.gif"

    invoke-direct {v0, v1, v2}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 133
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->gifImageView:Lpl/droidsonroids/gif/GifImageView;

    if-eqz v0, :cond_6

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lpl/droidsonroids/gif/GifImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    :cond_6
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifDrawable;->start()V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvReceiveMedal:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 136
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->gifHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->gifHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/activity/FacePayMedalActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/activity/FacePayMedalActivity;)V

    .line 144
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {p0}, Lpl/droidsonroids/gif/GifDrawable;->getDuration()I

    move-result p0

    int-to-long p0, p0

    .line 137
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method private static final initData$lambda$0$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/activity/FacePayMedalActivity;)V
    .locals 1

    .line 138
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifDrawable;->stop()V

    .line 140
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {p0}, Lpl/droidsonroids/gif/GifDrawable;->recycle()V

    .line 142
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->gifImageView:Lpl/droidsonroids/gif/GifImageView;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lpl/droidsonroids/gif/GifImageView;->setVisibility(I)V

    .line 143
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final initFaceMedal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;

    iget v3, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 150
    iget v4, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBeanHelper;->getFaceOrderCountBeanByUserId(J)Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;

    move-result-object v1

    if-nez v1, :cond_4

    .line 152
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 153
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->getMedalList()Ljava/lang/String;

    move-result-object v4

    const-class v7, Lcom/ido/life/bean/OrderCount$MedalListBean;

    invoke-static {v4, v7}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 155
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/OrderCount$MedalListBean;

    .line 156
    new-instance v9, Lcom/ido/life/bean/FaceMyMedalBean;

    invoke-direct {v9}, Lcom/ido/life/bean/FaceMyMedalBean;-><init>()V

    .line 157
    invoke-virtual {v1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->getNum()I

    move-result v10

    invoke-virtual {v8}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getTargetNum()I

    move-result v11

    sub-int/2addr v11, v6

    const/4 v12, 0x0

    if-le v10, v11, :cond_5

    move v10, v6

    goto :goto_2

    :cond_5
    move v10, v12

    :goto_2
    invoke-virtual {v9, v10}, Lcom/ido/life/bean/FaceMyMedalBean;->setObtain(Z)V

    .line 158
    invoke-virtual {v9, v12}, Lcom/ido/life/bean/FaceMyMedalBean;->setPosition(Z)V

    .line 159
    invoke-virtual {v9, v6}, Lcom/ido/life/bean/FaceMyMedalBean;->setPosition(I)V

    .line 160
    invoke-virtual {v8}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getStatus()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/FaceMyMedalBean;->setStatus(I)V

    .line 161
    invoke-virtual {v8}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getId()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/FaceMyMedalBean;->setId(I)V

    .line 162
    invoke-virtual {v8}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getTargetNum()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/FaceMyMedalBean;->setTargetNum(I)V

    .line 163
    invoke-virtual {v1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->getNum()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/FaceMyMedalBean;->setNum(I)V

    .line 164
    invoke-virtual {v8}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getDate()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getDate()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0xb

    if-le v10, v11, :cond_6

    .line 165
    invoke-virtual {v8}, Lcom/ido/life/bean/OrderCount$MedalListBean;->getDate()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0xa

    invoke-virtual {v8, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v8, "substring(...)"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "-"

    const-string v15, "/"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/ido/life/bean/FaceMyMedalBean;->setDate(Ljava/lang/String;)V

    .line 167
    :cond_6
    iget-object v8, v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 169
    :cond_7
    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    :goto_3
    const/4 v8, -0x1

    if-ge v8, v7, :cond_9

    .line 170
    iget-object v8, v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/FaceMyMedalBean;

    .line 171
    invoke-virtual {v1}, Lcom/ido/life/database/table/faceordercountbean/FaceOrderCountBean;->getNum()I

    move-result v9

    invoke-virtual {v8}, Lcom/ido/life/bean/FaceMyMedalBean;->getTargetNum()I

    move-result v10

    sub-int/2addr v10, v6

    if-le v9, v10, :cond_8

    .line 172
    invoke-virtual {v8, v6}, Lcom/ido/life/bean/FaceMyMedalBean;->setPosition(Z)V

    goto :goto_4

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    .line 176
    :cond_9
    :goto_4
    iget-object v7, v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/device/presenter/FacePayMedalPresenter;

    iget v8, v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->position:I

    iget-object v9, v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/FaceMyMedalBean;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->label:I

    invoke-virtual {v7, v8, v9, v2}, Lcom/ido/life/module/device/presenter/FacePayMedalPresenter;->getMedalInfoDes(ILcom/ido/life/bean/FaceMyMedalBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    return-object v3

    :cond_a
    move-object v6, v1

    .line 177
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$2;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initFaceMedal$1;->label:I

    invoke-static {v1, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    .line 198
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->toShare()V

    return-void
.end method

.method private final setSelectMedalIcon(I)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_f

    const/4 v2, 0x1

    if-eq p1, v2, :cond_a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    .line 242
    :cond_0
    iget p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->numObtain:I

    const/16 v2, 0x1e

    if-ge p1, v2, :cond_2

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v1, 0x7f100915

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 246
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f100914

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 247
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 249
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    const v0, 0x7f131bf8

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvTitleShare:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_16

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 230
    :cond_5
    iget p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->numObtain:I

    const/16 v2, 0x14

    if-ge p1, v2, :cond_7

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    const v1, 0x7f100913

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 232
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 234
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    const v0, 0x7f100912

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 237
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    const v0, 0x7f131bf7

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_9

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvTitleShare:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_16

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 218
    :cond_a
    iget p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->numObtain:I

    const/16 v2, 0xa

    if-ge p1, v2, :cond_c

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    const v1, 0x7f100911

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 222
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    const v0, 0x7f100910

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 225
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    const v0, 0x7f131bf6

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvTitleShare:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_16

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 204
    :cond_f
    iget p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->numObtain:I

    const/4 v2, 0x4

    if-ge p1, v2, :cond_12

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    const v1, 0x7f100917

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedalShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 206
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 207
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 209
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    const v0, 0x7f100916

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedal:Landroid/widget/ImageView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgMedalShare:Landroid/widget/ImageView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 213
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    const v0, 0x7f131bf5

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_15

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvTitleShare:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_16

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_4
    return-void
.end method

.method private final toShare()V
    .locals 12

    .line 292
    sget-object v0, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "1"

    const-string v5, "1"

    const/4 v6, 0x0

    const-string v7, "1"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity$default(Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvMedalDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvDescOne:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/common/view/IdoCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->llNormalContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 296
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->flShareContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 297
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->lineShareLogo:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->imgShareLogo:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    :cond_5
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$toShare$1;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0126

    return v0
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FaceMyMedalBean;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->position:I

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 109
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvReceiveMedal:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/FacePayMedalActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->gifImageView:Lpl/droidsonroids/gif/GifImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lpl/droidsonroids/gif/GifImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 8

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100886

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100890

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, -0x1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/FacePayMedalActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 78
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initViews$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$initViews$2;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 102
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 103
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    return-void
.end method

.method public receiveFail()V
    .locals 2

    const v0, 0x7f131ba5

    .line 275
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvReceiveMedal:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public receiveSuccess()V
    .locals 9

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/FaceMyMedalBean;

    .line 281
    invoke-virtual {v1}, Lcom/ido/life/bean/FaceMyMedalBean;->getPosition()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->position:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x2

    .line 282
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/FaceMyMedalBean;->setStatus(I)V

    goto :goto_0

    .line 285
    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/FacePayMedalActivity$receiveSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/activity/FacePayMedalActivity$receiveSuccess$1;-><init>(Lcom/ido/life/module/device/activity/FacePayMedalActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvReceiveMedal:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final setMList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FaceMyMedalBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->mList:Ljava/util/List;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->position:I

    return-void
.end method

.method public showMedalInfoDes(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvDescOne:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    :cond_0
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 266
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvReceiveMedal:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 267
    :cond_2
    const-string v0, "no"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvDescThree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 264
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/FacePayMedalActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityPayMedalBinding;->tvReceiveMedal:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final startActivity(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/FacePayMedalActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 257
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
