.class public final Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;
.super Lcom/ido/common/base/BaseCoreActivity;
.source "GoogleFitAccreditActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/data/ReOpenChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000  2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0014J\u0008\u0010\u000f\u001a\u00020\u000bH\u0014J\u0008\u0010\u0010\u001a\u00020\u000bH\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0014J)\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\r2\u0012\u0010\u0014\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\"\u00020\u0016H\u0016\u00a2\u0006\u0002\u0010\u0017J\u0012\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\"\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u000bH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;",
        "Lcom/ido/common/base/BaseCoreActivity;",
        "Lcom/ido/life/module/user/set/data/ReOpenChangeListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mGoogleFitPresenter",
        "Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;",
        "mBinding",
        "Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;",
        "setContentView",
        "",
        "layoutResID",
        "",
        "onResume",
        "initViews",
        "initData",
        "getLayoutResId",
        "requestPermissions",
        "requestCode",
        "permissions",
        "",
        "",
        "(I[Ljava/lang/String;)V",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "reShowView",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "GoogleFitAccreditActivity"


# instance fields
.field private mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

.field private mGoogleFitPresenter:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->Companion:Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/common/base/BaseCoreActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMGoogleFitPresenter$p(Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;)Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mGoogleFitPresenter:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b4

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 98
    sget-object v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->Companion:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;->getInstance()Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mGoogleFitPresenter:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/user/set/data/ReOpenChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->setReOpenListener(Lcom/ido/life/module/user/set/data/ReOpenChangeListener;)V

    return-void
.end method

.method protected initViews()V
    .locals 4

    .line 75
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/common/utils/StatusBarUtil;->StatusBarLightMode(Landroid/app/Activity;)I

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvCancelGoogleAccredit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLogin:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->titleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const-string v1, "Google Fit"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLogin:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131d75

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(I)V

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvCancelGoogleAccredit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131d76

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(I)V

    .line 82
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    const v1, 0x7f130048

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLoginState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    const v2, 0x7f1305a8

    .line 83
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 82
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvStravaTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    const v2, 0x7f1305a6

    .line 87
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvStravaTips:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    const v2, 0x7f1305a7

    .line 91
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 92
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 90
    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 149
    invoke-super {p0, p1, p2, p3}, Lcom/ido/common/base/BaseCoreActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFitAccreditActivity"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    .line 152
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onActivityResult$1;

    invoke-direct {p1, v1}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onActivityResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onActivityResult$3;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onActivityResult$3;-><init>(Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->flGoogleLogin:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 184
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvCancelGoogleAccredit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 185
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLoginState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_0

    .line 164
    :cond_4
    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onActivityResult$2;

    invoke-direct {p2, p0, p1, p3, v1}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onActivityResult$2;-><init>(Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;ILandroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1bf4

    if-ne v1, v2, :cond_2

    .line 120
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1e5d

    if-ne v1, v2, :cond_6

    .line 123
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onClick$1;

    invoke-direct {p1, v0}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onClick$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->flGoogleLogin:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 133
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvCancelGoogleAccredit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 134
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLoginState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_3

    :cond_6
    :goto_2
    if-nez p1, :cond_7

    goto :goto_3

    .line 136
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0a1fe2

    if-ne p1, v1, :cond_9

    .line 137
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    const p1, 0x7f13167d

    .line 138
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 141
    :cond_8
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onClick$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity$onClick$2;-><init>(Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    :goto_3
    return-void
.end method

.method protected onResume()V
    .locals 8

    .line 46
    invoke-super {p0}, Lcom/ido/common/base/BaseCoreActivity;->onResume()V

    .line 48
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 50
    const-string v3, "GoogleFitAccreditActivity"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveToGoogleFit()Z

    move-result v5

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onResume()  mSafeSetting = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "onResume()  mSafeSetting \u4e3a\u7a7a"

    invoke-static {v0, v3, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move v5, v4

    :goto_0
    const/16 v0, 0x8

    if-eqz v5, :cond_3

    .line 62
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->flGoogleLogin:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvCancelGoogleAccredit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLoginState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_1

    .line 68
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->flGoogleLogin:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 69
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLoginState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public reShowView()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->flGoogleLogin:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvCancelGoogleAccredit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->tvGoogleLoginState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public varargs requestPermissions(I[Ljava/lang/String;)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->mBinding:Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/databinding/ActivityGooglefitAccreditBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method
