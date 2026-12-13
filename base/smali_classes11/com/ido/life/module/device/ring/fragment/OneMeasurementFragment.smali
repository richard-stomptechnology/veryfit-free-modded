.class public final Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "OneMeasurementFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/ring/view/IOneMeasurementView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentOneMeasurementBinding;",
        "Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;",
        ">;",
        "Lcom/ido/life/module/device/ring/view/IOneMeasurementView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOneMeasurementFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneMeasurementFragment.kt\ncom/ido/life/module/device/ring/fragment/OneMeasurementFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n1915#2,2:233\n1915#2,2:235\n1915#2,2:237\n1915#2,2:239\n*S KotlinDebug\n*F\n+ 1 OneMeasurementFragment.kt\ncom/ido/life/module/device/ring/fragment/OneMeasurementFragment\n*L\n86#1:233,2\n144#1:235,2\n165#1:237,2\n217#1:239,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0018H\u0016J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J\u0006\u0010\u001f\u001a\u00020\u0018J\u0006\u0010 \u001a\u00020\u0018J\u0006\u0010!\u001a\u00020\u0018J\u0008\u0010\"\u001a\u00020\u0018H\u0014J\u0008\u0010#\u001a\u00020\u0018H\u0016J \u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J8\u0010*\u001a\u00020\u00182\u0006\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\'2\u0006\u0010-\u001a\u00020\u00162\u0006\u0010.\u001a\u00020\'2\u0006\u0010/\u001a\u00020\u00162\u0006\u00100\u001a\u00020\'H\u0016J\u0010\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\'H\u0016J\u0010\u00103\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u0016H\u0016J\u0008\u00105\u001a\u00020\u0018H\u0016J\u0012\u00106\u001a\u00020\u00182\u0008\u00107\u001a\u0004\u0018\u000108H\u0016J\u0010\u00109\u001a\u00020\u00182\u0006\u0010:\u001a\u00020\'H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentOneMeasurementBinding;",
        "Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;",
        "Lcom/ido/life/module/device/ring/view/IOneMeasurementView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mCallBack",
        "Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;",
        "mList",
        "",
        "Lcom/ido/life/module/device/ring/bean/OneMeasureBean;",
        "mDeviceType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "mAdapter",
        "Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initListener",
        "onAttach",
        "context",
        "Landroid/content/Context;",
        "onDestroy",
        "hideMeasureImageView",
        "stopMeasure",
        "measureSuccess",
        "measureFail",
        "initData",
        "onStartMeasure",
        "onShowMeasureResult",
        "value",
        "state",
        "",
        "isShowProgress",
        "",
        "onOneMeasureResult",
        "hrValue",
        "hrState",
        "o2Value",
        "o2State",
        "stressValue",
        "stressState",
        "onDeviceUnConnect",
        "name",
        "onMeasureProgress",
        "progress",
        "onMeasureFail",
        "onClick",
        "v",
        "Landroid/view/View;",
        "showMeasureResultMessage",
        "message",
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
.field public static final Companion:Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;

.field public static final DEVICE_TYPE:Ljava/lang/String; = "deviceType"


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

.field private mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/ring/bean/OneMeasureBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ljmx_0O7VdCL9G1Ro5qnzdP7NZs(Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;)Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;)Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->Companion:Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mList:Ljava/util/List;

    .line 30
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    .line 35
    new-instance v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;

    return-object v0
.end method

.method private final hideMeasureImageView()V
    .locals 3

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;->refreshMeasureState(Z)V

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    .line 87
    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setMeasuring(Z)V

    .line 88
    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setProgress(I)V

    goto :goto_0

    .line 90
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMAdapter()Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;->notifyDataSetChanged()V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131cb2

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;)Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;
    .locals 1

    .line 36
    new-instance v0, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;

    iget-object p0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->Companion:Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04d7

    return v0
.end method

.method protected initData()V
    .locals 13

    .line 119
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;

    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->ONE_BUTTON_MEASUREMENT:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;->setType(I)V

    .line 121
    invoke-static {}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->values()[Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v7, v0, v2

    .line 122
    iget-object v11, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mList:Ljava/util/List;

    new-instance v12, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const-string v6, ""

    const/4 v8, 0x0

    move-object v3, v12

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 125
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMAdapter()Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 45
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->initListener()V

    .line 46
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "deviceType"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/enums/DevTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    .line 47
    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    const-string v2, "\n\n"

    const v3, 0x7f130577

    if-ne v0, v1, :cond_3

    .line 48
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNotSupportArmbandWearMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130d82

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 49
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130b49

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 52
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130869

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 56
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final measureFail()V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;->measureFail()V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->onMeasureFail()V

    return-void
.end method

.method public final measureSuccess()V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;->getMeasureResult()V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onAttach(Landroid/content/Context;)V

    .line 72
    instance-of v0, p1, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    iput-object p1, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a20bc

    if-ne p1, v0, :cond_0

    .line 225
    iget-object p1, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;->startMeasure()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroy()V

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    return-void
.end method

.method public onDeviceUnConnect(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130844

    .line 202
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

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onMeasureFail()V
    .locals 3

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;->finishTimer()V

    .line 216
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->hideMeasureImageView()V

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    .line 218
    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 220
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMAdapter()Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onMeasureProgress(I)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    .line 211
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1308ac

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguageText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "%"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onOneMeasureResult(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 5

    const-string v0, "hrState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2State"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stressState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->hideMeasureImageView()V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    .line 166
    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->getOneMeasureTypeEnum()Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 168
    invoke-virtual {v2}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getType()I

    move-result v2

    .line 169
    sget-object v3, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->HEART:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    invoke-virtual {v3}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getType()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    if-nez p1, :cond_1

    .line 171
    invoke-virtual {v1, v4}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f131779

    .line 173
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setValue(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v1, p2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setState(Ljava/lang/String;)V

    goto :goto_0

    .line 178
    :cond_2
    sget-object v3, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->BLOOD_OXYGEN:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    invoke-virtual {v3}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getType()I

    move-result v3

    if-ne v2, v3, :cond_4

    if-nez p3, :cond_3

    .line 180
    invoke-virtual {v1, v4}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 182
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setValue(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v1, p4}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setState(Ljava/lang/String;)V

    goto :goto_0

    .line 187
    :cond_4
    sget-object v3, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->STRESS:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    invoke-virtual {v3}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->getType()I

    move-result v3

    if-ne v2, v3, :cond_0

    if-nez p5, :cond_5

    .line 189
    invoke-virtual {v1, v4}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_5
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setValue(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1, p6}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setState(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 198
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMAdapter()Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onShowMeasureResult(ILjava/lang/String;Z)V
    .locals 0

    const-string/jumbo p1, "state"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartMeasure()V
    .locals 4

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;->refreshMeasureState(Z)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    .line 145
    invoke-virtual {v2, v1}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setMeasuring(Z)V

    const/4 v3, 0x0

    .line 146
    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->setProgress(I)V

    goto :goto_0

    .line 148
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMAdapter()Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/adapter/OneMeasureAdapter;->notifyDataSetChanged()V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentOneMeasurementBinding;->tvMeasurement:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f1308ac

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getLanguageText(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "1%"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public showMeasureResultMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->showLongToast(Ljava/lang/String;)V

    return-void
.end method

.method public final stopMeasure()V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mCallBack:Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/ring/helper/RingMeasureCallback;->isMeasuring()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/ring/presenter/OneMeasurementPresenter;->stopMeasure()V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/fragment/OneMeasurementFragment;->onMeasureFail()V

    return-void
.end method
