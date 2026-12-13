.class public final Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "WeightNumberKeywordDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;,
        Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 J2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002JKB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010)\u001a\u00020\u000cH\u0014J\u0008\u0010*\u001a\u00020+H\u0014J\u000e\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020\u0007J\u000e\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020\u000cJ\u0008\u00100\u001a\u00020+H\u0014J\u0012\u00101\u001a\u00020+2\u0008\u00102\u001a\u0004\u0018\u00010\"H\u0014J\u0012\u00103\u001a\u00020+2\u0008\u00102\u001a\u0004\u0018\u00010\"H\u0014J\u0012\u00104\u001a\u00020+2\u0008\u00105\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010;\u001a\u00020+H\u0002J\u0008\u0010<\u001a\u00020+H\u0002J\u0008\u0010=\u001a\u00020+H\u0002J\u0006\u0010>\u001a\u00020\u000cJ\u0008\u0010?\u001a\u00020\u0007H\u0002J\u000e\u0010@\u001a\u00020+2\u0006\u0010\u001d\u001a\u00020\u001eJ\u000e\u0010A\u001a\u00020+2\u0006\u0010B\u001a\u00020\u0015J\u0010\u0010C\u001a\u00020+2\u0006\u0010D\u001a\u00020\u000cH\u0016J\u0018\u0010E\u001a\u00020+2\u0006\u0010F\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0007H\u0016J\u0010\u0010H\u001a\u00020+2\u0006\u0010I\u001a\u00020\u0017H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001c\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;",
        "<init>",
        "()V",
        "mWeight",
        "",
        "mMaxData",
        "mMinData",
        "mBMI",
        "mWeightType",
        "",
        "mArea",
        "",
        "mUnit",
        "mIsShowTitle",
        "",
        "mTitle",
        "mIsShowUnitTab",
        "mOnWeightViewChangeListener",
        "Lcom/ido/life/listener/OnWeightViewChangeListener;",
        "mPresenter",
        "Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;",
        "getMPresenter",
        "()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;",
        "mPresenter$delegate",
        "Lkotlin/Lazy;",
        "mPointNum",
        "onNumberKeywordSureClickListener",
        "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;",
        "binding",
        "Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initData",
        "",
        "setWeight",
        "weight",
        "setUnitType",
        "unitType",
        "onThemeChange",
        "initUI",
        "view",
        "initListener",
        "onClick",
        "v",
        "normalTextColor",
        "selectTextColor",
        "normalBgColor",
        "Landroid/content/res/ColorStateList;",
        "selectBgColor",
        "switchKg",
        "switchLg",
        "switchSt",
        "getUnit",
        "getInputWeight",
        "setOnNumberKeywordSureClickListener",
        "setOnWeightViewChangeListener",
        "onWeightViewChangeListener",
        "setRulerView",
        "index",
        "getWeightArea",
        "maxValue",
        "minValue",
        "setPresenter",
        "presenter",
        "Companion",
        "OnNumberKeywordSureClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

.field public static final KEY_BMI:Ljava/lang/String; = "bmi"

.field public static final KEY_MAX_DATA:Ljava/lang/String; = "maxData"

.field public static final KEY_MIN_DATA:Ljava/lang/String; = "minData"

.field public static final KEY_SHOW_TITLE:Ljava/lang/String; = "showTitle"

.field public static final KEY_SHOW_UNIT_TABLE:Ljava/lang/String; = "showUnitTable"

.field public static final KEY_TITLE:Ljava/lang/String; = "key_title"

.field public static final KEY_WEIGHT:Ljava/lang/String; = "weight"

.field public static final KEY_WEIGHT_TYPE:Ljava/lang/String; = "weightType"

.field public static final VALUE_CURRENT_WEIGHT:I = 0x1

.field public static final VALUE_GOAL_WEIGHT:I = 0x2


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

.field private mArea:Ljava/lang/String;

.field private mBMI:F

.field private mIsShowTitle:Z

.field private mIsShowUnitTab:Z

.field private mMaxData:F

.field private mMinData:F

.field private mOnWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

.field private mPointNum:I

.field private final mPresenter$delegate:Lkotlin/Lazy;

.field private mTitle:Ljava/lang/String;

.field private mUnit:Ljava/lang/String;

.field private mWeight:F

.field private mWeightType:I

.field private normalBgColor:Landroid/content/res/ColorStateList;

.field private normalTextColor:I

.field private onNumberKeywordSureClickListener:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;

.field private selectBgColor:Landroid/content/res/ColorStateList;

.field private selectTextColor:I


# direct methods
.method public static synthetic $r8$lambda$-Ig7DCMnTu4mKU6UZUkOggYSzQg(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPresenter_delegate$lambda$0(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->Companion:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 63
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeightType:I

    .line 68
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mArea:Ljava/lang/String;

    .line 73
    iput-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mUnit:Ljava/lang/String;

    .line 91
    new-instance v1, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPresenter$delegate:Lkotlin/Lazy;

    .line 98
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPointNum:I

    .line 380
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalTextColor:I

    .line 381
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->selectTextColor:I

    .line 382
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v1, "valueOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    .line 383
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getInputWeight(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)F
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getInputWeight()F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMMaxData$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)F
    .locals 0

    .line 38
    iget p0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mMaxData:F

    return p0
.end method

.method public static final synthetic access$getMPointNum$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)I
    .locals 0

    .line 38
    iget p0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPointNum:I

    return p0
.end method

.method private final getInputWeight()F
    .locals 4

    .line 431
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v3, "getText(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    .line 434
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method private final getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPresenter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    return-object v0
.end method

.method private static final mPresenter_delegate$lambda$0(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;
    .locals 1

    .line 92
    new-instance v0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;

    check-cast p0, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordPresenter;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$View;)V

    return-object v0
.end method

.method public static final newInstance(FFFFIZZLjava/lang/String;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->Companion:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$Companion;->newInstance(FFFFIZZLjava/lang/String;)Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method private final switchKg()V
    .locals 5

    const/4 v0, 0x1

    .line 385
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPointNum:I

    .line 386
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvKg:Landroid/widget/TextView;

    iget v4, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->selectTextColor:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 387
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvLb:Landroid/widget/TextView;

    iget v4, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalTextColor:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 388
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSt:Landroid/widget/TextView;

    iget v4, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalTextColor:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvKg:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 390
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvLb:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 391
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    iget-object v1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSt:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 392
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v1

    :goto_0
    iget-object v1, v2, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v2, 0x7f131ac1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v1

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getInputWeight()F

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->setWeightType(IF)V

    return-void
.end method

.method private final switchLg()V
    .locals 4

    const/4 v0, 0x1

    .line 397
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPointNum:I

    .line 398
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvKg:Landroid/widget/TextView;

    iget v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvLb:Landroid/widget/TextView;

    iget v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->selectTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 400
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSt:Landroid/widget/TextView;

    iget v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 401
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvKg:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 402
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvLb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 403
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSt:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 404
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131ac2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getInputWeight()F

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->setWeightType(IF)V

    return-void
.end method

.method private final switchSt()V
    .locals 4

    const/4 v0, 0x2

    .line 409
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPointNum:I

    .line 410
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvKg:Landroid/widget/TextView;

    iget v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 411
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvLb:Landroid/widget/TextView;

    iget v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSt:Landroid/widget/TextView;

    iget v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->selectTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvKg:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 414
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvLb:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 415
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSt:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 416
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131ac4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getInputWeight()F

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->setWeightType(IF)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03f6

    return v0
.end method

.method public final getUnit()I
    .locals 3

    .line 424
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    return v0
.end method

.method public getWeightArea(FF)V
    .locals 0

    .line 466
    iput p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mMaxData:F

    .line 467
    iput p2, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mMinData:F

    return-void
.end method

.method protected initData()V
    .locals 8

    .line 113
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v5, "weight"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeight:F

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v5, "maxData"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mMaxData:F

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v5, "minData"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mMinData:F

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v5, "bmi"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    :cond_3
    iput v4, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mBMI:F

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "showTitle"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mIsShowTitle:Z

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v4, "showUnitTable"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mIsShowUnitTab:Z

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v4, "weightType"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v1

    .line 121
    :goto_5
    iput v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeightType:I

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v4, "key_title"

    iget-object v5, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v3

    :goto_6
    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mTitle:Ljava/lang/String;

    .line 126
    :cond_8
    iget-boolean v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mIsShowTitle:Z

    const/16 v4, 0x8

    const-string v5, "binding"

    if-eqz v0, :cond_d

    .line 127
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->llTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->imageChange:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mTitle:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 131
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iget-object v6, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mTitle:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 134
    :cond_d
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->llTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->imageChange:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    const v6, 0x7f060128

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    :cond_11
    :goto_7
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tabUserWeight:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    iget-boolean v6, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mIsShowUnitTab:Z

    if-eqz v6, :cond_13

    goto :goto_8

    :cond_13
    move v2, v4

    :goto_8
    invoke-virtual {v0, v2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setVisibility(I)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getUnit()I

    move-result v0

    const/high16 v2, 0x41f00000    # 30.0f

    const-string v4, "getString(...)"

    if-eq v0, v1, :cond_17

    const/4 v6, 0x2

    if-eq v0, v6, :cond_15

    .line 164
    iput v6, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPointNum:I

    const v0, 0x7f131ac4

    .line 165
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mUnit:Ljava/lang/String;

    .line 166
    iget v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mBMI:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_14

    .line 167
    const-string v0, "0.08 ~ 0.78"

    goto :goto_9

    .line 169
    :cond_14
    const-string v0, "0.08 ~ 1.56"

    .line 166
    :goto_9
    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mArea:Ljava/lang/String;

    .line 171
    iget v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeight:F

    float-to-double v0, v0

    invoke-static {v0, v1, v6}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    .line 153
    :cond_15
    iput v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPointNum:I

    const v0, 0x7f131ac2

    .line 154
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mUnit:Ljava/lang/String;

    .line 155
    iget v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mBMI:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_16

    .line 156
    const-string v0, "1.2 ~ 11"

    goto :goto_a

    .line 158
    :cond_16
    const-string v0, "1.2 ~ 22"

    .line 155
    :goto_a
    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mArea:Ljava/lang/String;

    .line 160
    iget v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeight:F

    float-to-double v6, v0

    invoke-static {v6, v7, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    .line 142
    :cond_17
    iput v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mPointNum:I

    const v0, 0x7f131ac1

    .line 143
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mUnit:Ljava/lang/String;

    .line 144
    iget v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mBMI:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_18

    .line 145
    const-string v0, "0.5 ~ 5"

    goto :goto_b

    .line 147
    :cond_18
    const-string v0, "0.5 ~ 10"

    .line 144
    :goto_b
    iput-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mArea:Ljava/lang/String;

    .line 149
    iget v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeight:F

    float-to-double v6, v0

    invoke-static {v6, v7, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    .line 174
    :goto_c
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    iget-object v1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iget-object v2, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mUnit:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_1a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1a
    iget-object v1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v1, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    move-object v3, v1

    :goto_d
    iget-object v1, v3, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

    new-instance v2, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;-><init>(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v2, Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CustomNumberKeyboardView;->setOnNumberClickListener(Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 3

    .line 276
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 277
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvKg:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvLb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvSt:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->imageChange:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 259
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 262
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 263
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 265
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x42000000    # 32.0f

    .line 266
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 262
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 268
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 269
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 270
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 271
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 332
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_4

    .line 333
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a23b1

    if-ne v1, v2, :cond_8

    .line 334
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_2

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    iget-object p1, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "getText(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const v0, 0x7f130448

    if-nez p1, :cond_3

    .line 335
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 338
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getInputWeight()F

    move-result p1

    .line 339
    iget v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mMinData:F

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_6

    iget v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mMaxData:F

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    goto :goto_2

    .line 352
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->onNumberKeywordSureClickListener:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    .line 353
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->getUnitType()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;->onResult(FI)V

    .line 355
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_8

    .line 340
    :cond_6
    :goto_2
    iget p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeightType:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    .line 342
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_3

    :cond_7
    const p1, 0x7f130444

    .line 345
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mArea:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mUnit:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    .line 345
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 344
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_3
    return-void

    :cond_8
    :goto_4
    if-nez p1, :cond_9

    goto :goto_5

    .line 358
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a2055

    if-ne v0, v1, :cond_a

    .line 359
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->switchKg()V

    goto :goto_8

    :cond_a
    :goto_5
    if-nez p1, :cond_b

    goto :goto_6

    .line 362
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a2065

    if-ne v0, v1, :cond_c

    .line 363
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->switchLg()V

    goto :goto_8

    :cond_c
    :goto_6
    if-nez p1, :cond_d

    goto :goto_7

    .line 366
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a2377

    if-ne v0, v1, :cond_e

    .line 367
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->switchSt()V

    goto :goto_8

    :cond_e
    :goto_7
    if-nez p1, :cond_f

    goto :goto_8

    .line 370
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a06ea

    if-ne p1, v0, :cond_10

    .line 371
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mOnWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

    if-eqz p1, :cond_10

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->dismissAllowingStateLoss()V

    .line 373
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getInputWeight()F

    move-result p1

    .line 374
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mOnWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->getUnitType()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/ido/life/listener/OnWeightViewChangeListener;->onViewChange(FI)V

    :cond_10
    :goto_8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d03f6

    const/4 v0, 0x0

    .line 104
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_0

    .line 105
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onThemeChange()V
    .locals 3

    .line 254
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onThemeChange()V

    .line 255
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tabUserWeight:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setOnNumberKeywordSureClickListener(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;)V
    .locals 1

    const-string v0, "onNumberKeywordSureClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    iput-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->onNumberKeywordSureClickListener:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$OnNumberKeywordSureClickListener;

    return-void
.end method

.method public final setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V
    .locals 1

    const-string v0, "onWeightViewChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    iput-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mOnWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

    return-void
.end method

.method public setPresenter(Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;)V
    .locals 1

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p1, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->setPresenter(Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;)V

    return-void
.end method

.method public setRulerView(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 450
    const-string v2, "binding"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 460
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->getWeightSt()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 456
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->getWeightBan()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 452
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->getWeightKg()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public final setUnitType(I)V
    .locals 1

    .line 237
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getMPresenter()Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/userdata/weight/WeightNumberKeyWordContract$Presenter;->setUnitType(I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 248
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->switchSt()V

    goto :goto_0

    .line 244
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->switchLg()V

    goto :goto_0

    .line 240
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->switchKg()V

    :goto_0
    return-void
.end method

.method public final setWeight(F)V
    .locals 4

    .line 219
    iput p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeight:F

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->getUnit()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 229
    :cond_0
    iget p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeight:F

    float-to-double v2, p1

    invoke-static {v2, v3, v1}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 226
    :cond_1
    iget p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeight:F

    float-to-double v1, p1

    invoke-static {v1, v2, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 223
    :cond_2
    iget p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->mWeight:F

    float-to-double v1, p1

    invoke-static {v1, v2, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    .line 233
    :goto_0
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->binding:Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
