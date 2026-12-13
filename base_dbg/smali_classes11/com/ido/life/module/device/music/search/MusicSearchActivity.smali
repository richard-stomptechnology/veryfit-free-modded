.class public final Lcom/ido/life/module/device/music/search/MusicSearchActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MusicSearchActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/search/IMusicSearchView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/search/MusicSearchActivity$Companion;,
        Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicSearchBinding;",
        "Lcom/ido/life/module/device/music/search/MusicSearchPresenter;",
        ">;",
        "Lcom/ido/life/module/device/music/search/IMusicSearchView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0011H\u0014J\u0008\u0010\u0014\u001a\u00020\u000fH\u0014J\u0016\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000fH\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/search/MusicSearchActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicSearchBinding;",
        "Lcom/ido/life/module/device/music/search/MusicSearchPresenter;",
        "Lcom/ido/life/module/device/music/search/IMusicSearchView;",
        "<init>",
        "()V",
        "mMusicAdapter",
        "Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;",
        "mMusicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "needApplyFitSystemWindows",
        "",
        "onThemeChange",
        "isChange",
        "initEvent",
        "setMusicModes",
        "modeList",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDestroy",
        "Companion",
        "MusicAdapter",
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
.field public static final Companion:Lcom/ido/life/module/device/music/search/MusicSearchActivity$Companion;

.field public static final EXTRA_CONTRA_DEVICE:Ljava/lang/String; = "contract_device"

.field public static final RESULT_CODE:I = 0x3e8

.field public static final RESULT_MUSIC:Ljava/lang/String; = "contract_music"

.field private static final TAG:Ljava/lang/String; = "MusicSearchActivity"


# instance fields
.field private mMusicAdapter:Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;

.field private mMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$E5S1bt7omFHESDmeYcy4U0-OlV8(Lcom/ido/life/module/device/music/search/MusicSearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->initEvent$lambda$2(Lcom/ido/life/module/device/music/search/MusicSearchActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lkv2frHcTW728nTJXBbY-MX5iPQ(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/search/MusicSearchActivity;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->initEvent$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/search/MusicSearchActivity;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VsKMzLG4rgHQMNlJXWvIbxd1H4Y(Lcom/ido/life/module/device/music/search/MusicSearchActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->initEvent$lambda$1(Lcom/ido/life/module/device/music/search/MusicSearchActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/search/MusicSearchActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/search/MusicSearchActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->Companion:Lcom/ido/life/module/device/music/search/MusicSearchActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mMusicList:Ljava/util/List;

    return-void
.end method

.method private static final initEvent$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/search/MusicSearchActivity;Lkotlinx/coroutines/channels/ProducerScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Lcom/ido/life/module/device/music/search/MusicSearchActivity$initEvent$1$1;

    invoke-direct {v0, p2}, Lcom/ido/life/module/device/music/search/MusicSearchActivity$initEvent$1$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextWatcher;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 107
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/music/search/MusicSearchActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/text/TextWatcher;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/device/music/search/MusicSearchActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p0, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->doSearch(Ljava/lang/String;)V

    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0dd1

    if-eq v0, v1, :cond_1

    const p1, 0x7f0a1e5b

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->finishAfterTransition()V

    goto :goto_1

    .line 163
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 164
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 166
    iget-object v2, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mMusicList:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/MusicMode;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string p1, "contract_music"

    invoke-virtual {v1, p1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x3e8

    .line 169
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->setResult(ILandroid/content/Intent;)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->finishAfterTransition()V

    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0105

    return v0
.end method

.method protected initEvent()V
    .locals 10

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->tvCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/search/MusicSearchPresenter;->initMusicList()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 82
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 83
    sget-object v1, Lcom/ido/life/util/CoroutinesUtils;->INSTANCE:Lcom/ido/life/util/CoroutinesUtils;

    new-instance v4, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/search/MusicSearchActivity;)V

    new-instance v5, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/search/MusicSearchActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v7, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/music/search/MusicSearchActivity;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-wide/16 v2, 0x12c

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/ido/life/util/CoroutinesUtils;->debounce$default(Lcom/ido/life/util/CoroutinesUtils;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->showInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 49
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0a0f7b

    .line 50
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    .line 53
    new-instance v0, Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mMusicList:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;-><init>(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;

    .line 54
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 55
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 56
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDestroy()V
    .locals 2

    .line 176
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 177
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 66
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    check-cast v0, Landroid/view/View;

    const/16 p1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSearchBinding;->tvCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :cond_4
    return-void
.end method

.method public setMusicModes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "modeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mMusicList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 153
    iget-object p1, p0, Lcom/ido/life/module/device/music/search/MusicSearchActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/search/MusicSearchActivity$MusicAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
