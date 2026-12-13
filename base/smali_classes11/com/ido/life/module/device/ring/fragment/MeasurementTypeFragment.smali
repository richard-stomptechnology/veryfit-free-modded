.class public final Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "MeasurementTypeFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;",
        "Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;",
        ">;",
        "Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMeasurementTypeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeasurementTypeFragment.kt\ncom/ido/life/module/device/ring/fragment/MeasurementTypeFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,218:1\n254#2:219\n*S KotlinDebug\n*F\n+ 1 MeasurementTypeFragment.kt\ncom/ido/life/module/device/ring/fragment/MeasurementTypeFragment\n*L\n125#1:219\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u000fH\u0014J\u0008\u0010\u0018\u001a\u00020\u000fH\u0002J\u0008\u0010\u0019\u001a\u00020\u000fH\u0002J\u0006\u0010\u001a\u001a\u00020\u000fJ\u0006\u0010\u001b\u001a\u00020\u000fJ\u0006\u0010\u001c\u001a\u00020\u000fJ\u0006\u0010\u001d\u001a\u00020\u000fJ\u0010\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u000bH\u0016J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u0016H\u0016J\u0008\u0010\"\u001a\u00020\u000fH\u0016J\u0008\u0010#\u001a\u00020\u000fH\u0014J\u0010\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000bH\u0016J\u0010\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000bH\u0016J\u0008\u0010(\u001a\u00020\u000fH\u0016J \u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020\u000fH\u0016J8\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u00162\u0006\u00103\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\u00162\u0006\u00105\u001a\u00020\u000bH\u0016J\u0010\u00106\u001a\u00020\u000f2\u0006\u00107\u001a\u00020\u000bH\u0016J\u0012\u00108\u001a\u00020\u000f2\u0008\u00109\u001a\u0004\u0018\u00010:H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;",
        "Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;",
        "Lcom/ido/life/module/device/ring/view/IMeasurementTypeView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mCallBack",
        "Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;",
        "mUnit",
        "",
        "mDeviceTypeEnum",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "onAttach",
        "",
        "context",
        "Landroid/content/Context;",
        "onDestroy",
        "mMode",
        "Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;",
        "getLayoutResId",
        "",
        "initView",
        "initListener",
        "hideMeasureImageView",
        "startMeasure",
        "stopMeasure",
        "measureSuccess",
        "measureFail",
        "onDeviceUnConnect",
        "name",
        "onMeasureProgress",
        "progress",
        "onDestroyView",
        "initData",
        "onDesc",
        "desc",
        "onUnit",
        "unit",
        "onStartMeasure",
        "onShowMeasureResult",
        "value",
        "state",
        "isShowProgress",
        "",
        "onMeasureFail",
        "onOneMeasureResult",
        "hrValue",
        "hrState",
        "o2Value",
        "o2State",
        "stressValue",
        "stressState",
        "showMeasureResultMessage",
        "message",
        "onClick",
        "v",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;

.field public static final KEY_DEVICE_TYPE_NAME:Ljava/lang/String; = "deviceTypeName"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

.field private mDeviceTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

.field private mMode:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

.field private mUnit:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->Companion:Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mUnit:Ljava/lang/String;

    .line 34
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mDeviceTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    return-void
.end method

.method public static final synthetic access$getMDeviceTypeEnum$p(Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;)Lcom/ido/life/enums/DevTypeEnum;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mDeviceTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    return-object p0
.end method

.method public static final synthetic access$getMMode$p(Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;)Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mMode:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s411650406(Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final hideMeasureImageView()V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;->refreshMeasureState(Z)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/circle/CircleProgressBar;->setVisibility(I)V

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/circle/CircleProgressBar;->setIsDrawProgress(Z)V

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->gifMeasurement:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->gifMeasurement:Landroid/widget/ImageView;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131cb2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static final newInstance(ILjava/lang/String;)Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->Companion:Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ca

    return v0
.end method

.method protected initData()V
    .locals 9

    .line 133
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo v3, "type"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->setType(I)V

    .line 135
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "deviceTypeName"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/enums/DevTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mDeviceTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->initUnit()V

    .line 137
    sget-object v0, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->Companion:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum$Companion;->getModeByType(I)Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mMode:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    if-eqz v0, :cond_4

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mMode:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/circle/CircleProgressBar;->initData(Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;)V

    .line 140
    :cond_3
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$initData$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment$initData$1;-><init>(Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->initListener()V

    return-void
.end method

.method public final measureFail()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->measureFail()V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->onMeasureFail()V

    return-void
.end method

.method public final measureSuccess()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->getMeasureResult()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onAttach(Landroid/content/Context;)V

    .line 38
    instance-of v0, p1, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    iput-object p1, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 214
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a20bc

    if-ne p1, v0, :cond_0

    .line 215
    iget-object p1, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->startMeasure()V

    :cond_0
    return-void
.end method

.method public onDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 42
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroy()V

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->gifMeasurement:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->gifMeasurement:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 129
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroyView()V

    return-void
.end method

.method public onDeviceUnConnect(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130844

    .line 118
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onMeasureFail()V
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->finishTimer()V

    .line 195
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->hideMeasureImageView()V

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/circle/CircleProgressBar;->setEmptyView()V

    :cond_0
    return-void
.end method

.method public onMeasureProgress(I)V
    .locals 0

    return-void
.end method

.method public onOneMeasureResult(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    const-string p1, "hrState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "o2State"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "stressState"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onShowMeasureResult(ILjava/lang/String;Z)V
    .locals 2

    const-string/jumbo v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/ido/life/customview/circle/CircleProgressBar;->setVisibility(I)V

    .line 181
    :cond_0
    iget-object p3, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p3, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mMode:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getGifMeasuringDark()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mMode:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getGifMeasuring()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->gifMeasurement:Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {p3, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mUnit:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, Lcom/ido/life/customview/circle/CircleProgressBar;->setProgress(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 185
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->hideMeasureImageView()V

    if-nez p1, :cond_5

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/circle/CircleProgressBar;->setEmptyView()V

    goto :goto_2

    .line 189
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mUnit:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, Lcom/ido/life/customview/circle/CircleProgressBar;->stopMeasurement(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onStartMeasure()V
    .locals 4

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;->refreshMeasureState(Z)V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->circleProgressBar:Lcom/ido/life/customview/circle/CircleProgressBar;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/circle/CircleProgressBar;->setVisibility(I)V

    .line 173
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->gifMeasurement:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f131cb7

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mMode:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getGifStartDark()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mMode:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getGifStart()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/ido/life/databinding/FragmentMeasurementTypeBinding;->gifMeasurement:Landroid/widget/ImageView;

    :cond_5
    invoke-static {v0, v2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    return-void
.end method

.method public onUnit(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iput-object p1, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mUnit:Ljava/lang/String;

    return-void
.end method

.method public showMeasureResultMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->showLongToast(Ljava/lang/String;)V

    return-void
.end method

.method public final startMeasure()V
    .locals 6

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "MeasurementTypeFragment"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;->isMeasuring()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 87
    const-string v0, "Already measuring, ignoring startMeasure"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->startMeasure()V

    return-void

    .line 83
    :cond_2
    :goto_0
    const-string v0, "Cannot start measure: view not ready or fragment not added"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final stopMeasure()V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;->isMeasuring()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/MeasurementTypePresenter;->stopMeasure()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/MeasurementTypeFragment;->onMeasureFail()V

    return-void
.end method
