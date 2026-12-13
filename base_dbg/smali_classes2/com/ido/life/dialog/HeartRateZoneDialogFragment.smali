.class public final Lcom/ido/life/dialog/HeartRateZoneDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "HeartRateZoneDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/ActivityRateExplainBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0015J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\tH\u0014J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/dialog/HeartRateZoneDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/ActivityRateExplainBinding;",
        "<init>",
        "()V",
        "mType",
        "",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initListener",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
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
.field public static final Companion:Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_MAX_RATE:I = 0x0

.field public static final TYPE_RESERVE_RATE:I = 0x1


# instance fields
.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$l35lEz_bqYV8EWRlp-Bu5GbAk5Q(Lcom/ido/life/dialog/HeartRateZoneDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->initListener$lambda$0(Lcom/ido/life/dialog/HeartRateZoneDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->Companion:Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/HeartRateZoneDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/dialog/HeartRateZoneDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->Companion:Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/HeartRateZoneDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d013b

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->mType:I

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->tvRateRange:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const v2, 0x7f131c83

    .line 33
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131492

    invoke-virtual {p0, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 32
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_1
    iget v0, p0, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->mType:I

    const/4 v2, 0x1

    const v3, 0x7f131774

    if-ne v0, v2, :cond_1e

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmtWarmUp:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "30-120"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "20-40"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "10-20"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 41
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrLimit:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "30s-4"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 42
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->titleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    const v2, 0x7f130952

    invoke-virtual {p0, v2}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->tvReserveRateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 44
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->tvReserveRateDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 45
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->tvCalculationFormulaTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    const v1, 0x7f130954

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->tvRateRange:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_a

    const v1, 0x7f130955

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v1, 0x7f13094d

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmtWarmUp:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 49
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmtWarmUp:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_c

    const-string v2, "59%-74%"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleText(Ljava/lang/String;)V

    .line 50
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomWarmUp:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 51
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomWarmUp:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_e

    const v1, 0x7f130956

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    .line 53
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v1, 0x7f13094e

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrBurningGrease:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 54
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrBurningGrease:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_10

    const-string v2, "74%-84%"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleText(Ljava/lang/String;)V

    .line 55
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomBurningGrease:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 56
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomBurningGrease:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_12

    const v1, 0x7f130957

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    .line 58
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v1, 0x7f13094f

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_13

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 59
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_14

    const-string v2, "84%-88%"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleText(Ljava/lang/String;)V

    .line 60
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomAerobicEndurance:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_15

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 61
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomAerobicEndurance:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_16

    const v1, 0x7f130958

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    .line 63
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v1, 0x7f130950

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_17

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 64
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_18

    const-string v2, "88%-95%"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleText(Ljava/lang/String;)V

    .line 65
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_19

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 66
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_1a

    const v1, 0x7f130959

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    .line 68
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v1, 0x7f130951

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrLimit:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 69
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrLimit:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_1c

    const-string v2, "95%-100%"

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleText(Ljava/lang/String;)V

    .line 70
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomLimit:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 71
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomLimit:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_21

    const v1, 0x7f13095a

    invoke-virtual {p0, v1}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    goto :goto_1

    .line 73
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmtWarmUp:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "20-60"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 74
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_20

    invoke-virtual {p0, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "10-60"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 75
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_21

    invoke-virtual {p0, v3}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "2-20"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    :cond_21
    :goto_1
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRateExplainBinding;->closeImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/HeartRateZoneDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070541

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0705b1

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 82
    invoke-virtual {v1, v2, v4, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x50

    .line 89
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 90
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 116
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrTitle:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartTextColor(I)V

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrTitle:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndTextColor(I)V

    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeartRateZoneDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrTitle:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleColor(I)V

    :cond_2
    return-void
.end method
