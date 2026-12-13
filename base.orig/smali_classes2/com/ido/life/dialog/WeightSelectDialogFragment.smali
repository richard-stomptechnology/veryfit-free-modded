.class public final Lcom/ido/life/dialog/WeightSelectDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "WeightSelectDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/RulerView$OnDataSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;,
        Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;",
        ">;",
        "Lcom/ido/life/customview/RulerView$OnDataSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 .2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002./B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001e\u001a\u00020\rH\u0014J\u0008\u0010\u001f\u001a\u00020\rH\u0014J\u0008\u0010 \u001a\u00020!H\u0002J\u0010\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020$H\u0014J\u0008\u0010%\u001a\u00020!H\u0014J\u0008\u0010&\u001a\u00020!H\u0002J\u0008\u0010\'\u001a\u00020!H\u0002J\u0008\u0010(\u001a\u00020!H\u0002J\u0010\u0010)\u001a\u00020!2\u0006\u0010*\u001a\u00020$H\u0016J\u0010\u0010+\u001a\u00020!2\u0006\u0010,\u001a\u00020\u0007H\u0016J\u0006\u0010-\u001a\u00020!R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/dialog/WeightSelectDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;",
        "Lcom/ido/life/customview/RulerView$OnDataSelectedListener;",
        "<init>",
        "()V",
        "mValue",
        "",
        "getMValue",
        "()F",
        "setMValue",
        "(F)V",
        "mUnit",
        "",
        "getMUnit",
        "()I",
        "setMUnit",
        "(I)V",
        "mCallback",
        "Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;",
        "getMCallback",
        "()Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;",
        "setMCallback",
        "(Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;)V",
        "onWeightViewChangeListener",
        "Lcom/ido/life/listener/OnWeightViewChangeListener;",
        "getOnWeightViewChangeListener",
        "()Lcom/ido/life/listener/OnWeightViewChangeListener;",
        "setOnWeightViewChangeListener",
        "(Lcom/ido/life/listener/OnWeightViewChangeListener;)V",
        "getWindowAnimations",
        "getLayoutResId",
        "resolveData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "switchKgUI",
        "switchPoundUI",
        "switchStUI",
        "clickAction",
        "v",
        "OnDataSelected",
        "data",
        "showChangeButton",
        "Companion",
        "CallBack",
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
.field public static final CHOOSE_VALUE:Ljava/lang/String;

.field public static final Companion:Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;

.field public static final UNIT:Ljava/lang/String;


# instance fields
.field private mCallback:Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;

.field private mUnit:I

.field private mValue:F

.field private onWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->Companion:Lcom/ido/life/dialog/WeightSelectDialogFragment$Companion;

    .line 201
    const-string v0, "choose_value"

    sput-object v0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->CHOOSE_VALUE:Ljava/lang/String;

    .line 204
    const-string v0, "unit"

    sput-object v0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->UNIT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 37
    iput v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    return-void
.end method

.method private final resolveData()V
    .locals 3

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/ido/life/dialog/WeightSelectDialogFragment;->CHOOSE_VALUE:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/ido/life/dialog/WeightSelectDialogFragment;->UNIT:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    :cond_0
    return-void
.end method

.method private final switchKgUI()V
    .locals 10

    .line 96
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v0

    .line 97
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v1

    .line 98
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    .line 99
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v3

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvKg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvLb:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvSt:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvKg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvLb:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 105
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V

    .line 106
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvSt:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 107
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_7

    const v0, 0x7f131ac1

    .line 108
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v9, 0x1

    .line 107
    const-string v3, ""

    const/high16 v4, 0x437a0000    # 250.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIIII)V

    .line 115
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    .line 116
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V

    :cond_9
    return-void
.end method

.method private final switchPoundUI()V
    .locals 10

    .line 123
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v0

    .line 124
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v1

    .line 125
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    .line 126
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v3

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvKg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvLb:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvSt:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 130
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvKg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 131
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvLb:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 132
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvSt:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 133
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_7

    const v0, 0x7f131ac2

    .line 135
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    const/4 v9, 0x1

    .line 134
    const-string v3, ""

    const v4, 0x4409c000    # 551.0f

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIIII)V

    .line 142
    :cond_7
    iget v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    const/high16 v1, 0x437a0000    # 250.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_8

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_a

    const v1, 0x4409c000    # 551.0f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    goto :goto_0

    :cond_8
    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    const/high16 v1, 0x41b00000    # 22.0f

    if-gtz v0, :cond_9

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    goto :goto_0

    .line 147
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_a

    .line 148
    new-instance v2, Ljava/math/BigDecimal;

    .line 150
    iget v3, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v3

    .line 151
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 153
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    .line 156
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V

    :cond_b
    return-void
.end method

.method private final switchStUI()V
    .locals 10

    .line 163
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v0

    .line 164
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v1

    .line 165
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    .line 166
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v3

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvKg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvLb:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 169
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvSt:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 170
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvKg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 171
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvLb:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 172
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvSt:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 173
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V

    .line 174
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_7

    const v0, 0x7f131ac4

    .line 175
    invoke-virtual {p0, v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    const/4 v9, 0x2

    .line 174
    const-string v3, ""

    const/high16 v4, 0x421c0000    # 39.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/4 v7, 0x5

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIIII)V

    .line 182
    :cond_7
    iget v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    const/high16 v1, 0x437a0000    # 250.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_8

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_a

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    goto :goto_0

    :cond_8
    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-gtz v0, :cond_9

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    goto :goto_0

    .line 187
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_a

    .line 188
    new-instance v2, Ljava/math/BigDecimal;

    .line 190
    iget v3, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v3

    .line 191
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 188
    invoke-direct {v2, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 193
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setData(F)V

    .line 196
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RulerView;->setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public OnDataSelected(F)V
    .locals 4

    .line 291
    iget v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    const/4 v1, 0x2

    const/high16 v2, 0x437a0000    # 250.0f

    const/high16 v3, 0x41200000    # 10.0f

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 307
    iput p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x421c0000    # 39.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    .line 301
    iput v2, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    goto :goto_0

    .line 303
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    goto :goto_0

    :cond_2
    const v0, 0x4409c000    # 551.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    .line 294
    iput v2, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    goto :goto_0

    .line 296
    :cond_3
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    .line 310
    :goto_0
    iget v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",mValue="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x2

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 241
    :sswitch_0
    iget p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    if-ne p1, v1, :cond_0

    return-void

    .line 242
    :cond_0
    iput v1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    .line 243
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->switchStUI()V

    goto/16 :goto_1

    .line 235
    :sswitch_1
    iget p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    if-ne p1, v2, :cond_1

    return-void

    .line 236
    :cond_1
    iput v2, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    .line 237
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->switchPoundUI()V

    goto/16 :goto_1

    .line 229
    :sswitch_2
    iget p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    if-ne p1, v0, :cond_2

    return-void

    .line 230
    :cond_2
    iput v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    .line 231
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->switchKgUI()V

    goto :goto_1

    .line 246
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mCallback:Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;

    if-eqz p1, :cond_5

    .line 247
    iget v3, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    if-eq v3, v2, :cond_4

    if-eq v3, v1, :cond_3

    .line 261
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {v1}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v1

    .line 261
    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;->onChooseValue(IF)V

    goto :goto_0

    .line 255
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {v0}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v0

    .line 255
    invoke-interface {p1, v1, v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;->onChooseValue(IF)V

    goto :goto_0

    .line 249
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {v0}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v0

    .line 249
    invoke-interface {p1, v2, v0}, Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;->onChooseValue(IF)V

    .line 268
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    .line 271
    :sswitch_4
    iget-object p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->onWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

    if-eqz p1, :cond_6

    .line 272
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    invoke-virtual {v0}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v0

    .line 274
    iget v1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    .line 272
    invoke-interface {p1, v0, v1}, Lcom/ido/life/listener/OnWeightViewChangeListener;->onViewChange(FI)V

    .line 277
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->dismissAllowingStateLoss()V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a06ea -> :sswitch_4
        0x7f0a1e8d -> :sswitch_3
        0x7f0a2055 -> :sswitch_2
        0x7f0a2065 -> :sswitch_1
        0x7f0a2377 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0a36

    return v0
.end method

.method public final getMCallback()Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mCallback:Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;

    return-object v0
.end method

.method public final getMUnit()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    return v0
.end method

.method public final getMValue()F
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    return v0
.end method

.method public final getOnWeightViewChangeListener()Lcom/ido/life/listener/OnWeightViewChangeListener;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->onWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

    return-object v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 59
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->resolveData()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_4

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 62
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    .line 62
    invoke-virtual {p1, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v1, 0x50

    .line 69
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, -0x1

    .line 70
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_3
    const/16 v1, 0x12

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 72
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 74
    :cond_4
    iget p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    .line 77
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->switchKgUI()V

    goto :goto_1

    .line 76
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->switchStUI()V

    goto :goto_1

    .line 75
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->switchPoundUI()V

    .line 79
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvKg:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_7

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvLb:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvSt:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_9

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_a

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz p1, :cond_b

    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/RulerView$OnDataSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RulerView;->setListener(Lcom/ido/life/customview/RulerView$OnDataSelectedListener;)V

    .line 84
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->imageChange:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 88
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->tabUserWeight:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setMCallback(Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mCallback:Lcom/ido/life/dialog/WeightSelectDialogFragment$CallBack;

    return-void
.end method

.method public final setMUnit(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mUnit:I

    return-void
.end method

.method public final setMValue(F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->mValue:F

    return-void
.end method

.method public final setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/dialog/WeightSelectDialogFragment;->onWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

    return-void
.end method

.method public final showChangeButton()V
    .locals 2

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WeightSelectDialogLayoutBinding;->imageChange:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
