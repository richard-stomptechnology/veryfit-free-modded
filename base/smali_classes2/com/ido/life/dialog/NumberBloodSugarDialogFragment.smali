.class public final Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "NumberBloodSugarDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$Companion;,
        Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0011\u001a\u00020\nH\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u0012\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0016H\u0016J\u0006\u0010\u001a\u001a\u00020\nJ\u000e\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;",
        "<init>",
        "()V",
        "mWeight",
        "",
        "mMaxData",
        "mMinData",
        "mWeightType",
        "",
        "mArea",
        "",
        "mUnit",
        "mPointNum",
        "onNumberKeywordSureClickListener",
        "Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
        "clickAction",
        "v",
        "getUnit",
        "setOnNumberKeywordSureClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$Companion;

.field public static final KEY_BMI:Ljava/lang/String; = "bmi"

.field public static final KEY_MAX_DATA:Ljava/lang/String; = "maxData"

.field public static final KEY_MIN_DATA:Ljava/lang/String; = "minData"

.field public static final KEY_WEIGHT:Ljava/lang/String; = "weight"

.field public static final KEY_WEIGHT_TYPE:Ljava/lang/String; = "weightType"

.field public static final VALUE_CURRENT_WEIGHT:I = 0x1

.field public static final VALUE_GOAL_WEIGHT:I = 0x2


# instance fields
.field private mArea:Ljava/lang/String;

.field private mMaxData:F

.field private mMinData:F

.field private mPointNum:I

.field private mUnit:Ljava/lang/String;

.field private mWeight:F

.field private mWeightType:I

.field private onNumberKeywordSureClickListener:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->Companion:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mWeightType:I

    .line 50
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mArea:Ljava/lang/String;

    .line 55
    iput-object v1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mUnit:Ljava/lang/String;

    .line 61
    iput v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mPointNum:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMMaxData$p(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)F
    .locals 0

    .line 25
    iget p0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mMaxData:F

    return p0
.end method

.method public static final synthetic access$getMPointNum$p(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mPointNum:I

    return p0
.end method

.method public static final newInstance(FFFI)Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->Companion:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$Companion;->newInstance(FFFI)Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-ne p1, v0, :cond_0

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_3

    :cond_0
    const v0, 0x7f0a23b1

    if-ne p1, v0, :cond_8

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const v1, 0x7f130448

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 190
    iget v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mMinData:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_6

    iget v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mMaxData:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    goto :goto_1

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->onNumberKeywordSureClickListener:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_5

    .line 195
    invoke-interface {v0, p1}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;->onResult(F)V

    .line 197
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_3

    .line 191
    :cond_6
    :goto_1
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 186
    :cond_7
    :goto_2
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_8
    :goto_3
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03f5

    return v0
.end method

.method public final getUnit()I
    .locals 3

    .line 206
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

.method protected initData()V
    .locals 3

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "weight"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mWeight:F

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "maxData"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mMaxData:F

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "minData"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    :cond_2
    iput v1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mMinData:F

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v2, "weightType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 73
    :cond_3
    iput v1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mWeightType:I

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1304e6

    goto :goto_2

    :cond_5
    const v1, 0x7f130410

    :goto_2
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->mWeight:F

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;-><init>(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)V

    check-cast v1, Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomNumberKeyboardView;->setOnNumberClickListener(Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;)V

    :cond_8
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 137
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 120
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 124
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 126
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x42000000    # 32.0f

    .line 127
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 123
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 130
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 131
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setOnNumberKeywordSureClickListener(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;)V
    .locals 1

    const-string v0, "onNumberKeywordSureClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iput-object p1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->onNumberKeywordSureClickListener:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;

    return-void
.end method
