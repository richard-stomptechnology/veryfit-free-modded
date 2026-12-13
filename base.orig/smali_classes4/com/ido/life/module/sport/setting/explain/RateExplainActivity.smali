.class public final Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "RateExplainActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/setting/explain/RateExplainActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRateExplainBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0012\u0010\u000c\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRateExplainBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "initViews",
        "",
        "getLayoutResId",
        "",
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
.field public static final Companion:Lcom/ido/life/module/sport/setting/explain/RateExplainActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->Companion:Lcom/ido/life/module/sport/setting/explain/RateExplainActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d013b

    return v0
.end method

.method public initViews()V
    .locals 8

    .line 24
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->tvRateRange:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319f9

    .line 26
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 25
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrTitle:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_1

    const v1, 0x7f131737

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrTitle:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_2

    const v1, 0x7f131c83

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setMiddleText(Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrTitle:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_3

    const v1, 0x7f131210

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v1, 0x7f131790

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmtWarmUp:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 31
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v2, 0x7f131774

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmtWarmUp:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "20-60"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 32
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v3, 0x7f13178c

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrBurningGrease:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 33
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrBurningGrease:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_7

    const v4, 0x7f131696

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 34
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v4, 0x7f131a38

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 35
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_9

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "10-60"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 36
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    const v5, 0x7f1319df

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_a

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setStartText(Ljava/lang/String;)V

    .line 37
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewLmrAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "2-20"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/LeftMiddleRightView;->setEndText(Ljava/lang/String;)V

    .line 38
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->tvRateRangeExplain:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_c

    const v2, 0x7f130e62

    .line 39
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 38
    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomWarmUp:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 42
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomWarmUp:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_e

    const v1, 0x7f130ff9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    .line 43
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomBurningGrease:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 44
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomBurningGrease:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_10

    const v1, 0x7f131861

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    .line 45
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomAerobicEndurance:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_11

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 46
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomAerobicEndurance:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_12

    const v1, 0x7f131900

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    .line 47
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_13

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 48
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomAnaerobicEndurance:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_14

    const v1, 0x7f131418

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    .line 49
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomLimit:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_15

    const v1, 0x7f1311bf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setTopText(Ljava/lang/String;)V

    .line 50
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/explain/RateExplainActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRateExplainBinding;->viewBottomLimit:Lcom/ido/life/customview/viewgroup/BottomRateView;

    if-eqz v0, :cond_16

    const v1, 0x7f130ed6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/BottomRateView;->setBottomText(Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a1bf4

    if-ne p1, v0, :cond_2

    .line 60
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    :cond_2
    :goto_1
    return-void
.end method
