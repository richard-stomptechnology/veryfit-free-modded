.class public final Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;
.source "BreathingTrainingShareFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingShareView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment<",
        "Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSharePresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingShareView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014JN\u0010\t\u001a\u00020\n2!\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\n0\u000c2!\u0010\u0011\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\n0\u000cH\u0016J\u0008\u0010\u0014\u001a\u00020\nH\u0014J\u000e\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0017J\u0008\u0010\u0018\u001a\u00020\u0012H\u0016J\u0008\u0010\u0019\u001a\u00020\u0008H\u0016J\u0008\u0010\u001a\u001a\u00020\u0008H\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;",
        "Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSharePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingShareView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "startScreenPicture",
        "",
        "success",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/ParameterName;",
        "name",
        "bitmap",
        "failed",
        "",
        "error",
        "initData",
        "setData",
        "trainingCountBean",
        "Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;",
        "getShareImageTempPath",
        "getShareType",
        "getPageType",
        "onUserInfo",
        "userInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;)Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2090675795(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0494

    return v0
.end method

.method public getPageType()I
    .locals 1

    .line 79
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_RECT()I

    move-result v0

    return v0
.end method

.method public getShareImageTempPath()Ljava/lang/String;
    .locals 2

    .line 71
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "breathing_training_rect.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShareType()I
    .locals 1

    .line 75
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_RECT()I

    move-result v0

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 54
    invoke-super {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->initData()V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSharePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSharePresenter;->queryUserInfo()V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->imgAppLogo:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f10028a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    return-void
.end method

.method public onUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 2

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvUserName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->imgAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f100236

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    return-void
.end method

.method public final setData(Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;)V
    .locals 6

    const-string v0, "trainingCountBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->imgBg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    const v1, 0x7f131774

    const-string v2, " "

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvTrainingTime:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getCurrentTrainingTimeLong()I

    move-result v3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvTrainingTotalTime:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getDuration()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvTrainingTotalCount:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131451

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getCompleteNum()Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBreathingTrainingShareBinding;->tvTrainingName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment$startScreenPicture$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment$startScreenPicture$1;-><init>(Lcom/ido/life/module/home/breathingtraining/fragment/BreathingTrainingShareFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
