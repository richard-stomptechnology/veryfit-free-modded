.class public final Lcom/ido/life/customview/SportNumericPickDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "SportNumericPickDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;,
        Lcom/ido/life/customview/SportNumericPickDialogFragment$OnConfirmListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSportNumericPickBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001d\u001eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000e\u001a\u00020\u0006H\u0014J\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0014J\u0008\u0010\u0016\u001a\u00020\u0006H\u0014J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/customview/SportNumericPickDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogSportNumericPickBinding;",
        "<init>",
        "()V",
        "pickType",
        "",
        "sport100Type",
        "choose",
        "",
        "onConfirmListener",
        "Lcom/ido/life/customview/SportNumericPickDialogFragment$OnConfirmListener;",
        "leftList",
        "",
        "getWindowAnimations",
        "setOnConfirmListener",
        "",
        "listener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initData",
        "getLayoutResId",
        "clickAction",
        "poolLengthMetersToPickerValue",
        "meters",
        "",
        "pickerValueToPoolLengthMeters",
        "picked",
        "OnConfirmListener",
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
.field private static final ARG_CHOOSE:Ljava/lang/String; = "arg_choose"

.field private static final ARG_SPORT_TYPE:Ljava/lang/String; = "arg_sport_type"

.field private static final ARG_TYPE:Ljava/lang/String; = "arg_type"

.field private static final BPM_MAX:I = 0xf0

.field private static final BPM_MIN:I = 0xa

.field public static final Companion:Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;

.field private static final POOL_DEFAULT:I = 0x32

.field private static final POOL_MAX:I = 0xc8

.field private static final POOL_MIN:I = 0xf

.field public static final TYPE_METRONOME:I = 0x1

.field public static final TYPE_POOL_LENGTH:I = 0x2


# instance fields
.field private choose:Ljava/lang/String;

.field private final leftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onConfirmListener:Lcom/ido/life/customview/SportNumericPickDialogFragment$OnConfirmListener;

.field private pickType:I

.field private sport100Type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->Companion:Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->pickType:I

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->leftList:Ljava/util/List;

    return-void
.end method

.method public static final newInstance(IILjava/lang/String;)Lcom/ido/life/customview/SportNumericPickDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->Companion:Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/customview/SportNumericPickDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/life/customview/SportNumericPickDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final pickerValueToPoolLengthMeters(I)D
    .locals 4

    .line 182
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-double v0, p1

    const-wide v2, 0x3ff17f62b6ae7d56L    # 1.0936

    div-double/2addr v0, v2

    goto :goto_0

    :cond_0
    int-to-double v0, p1

    :goto_0
    return-wide v0
.end method

.method private final poolLengthMetersToPickerValue(D)I
    .locals 1

    .line 172
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v0

    if-eqz v0, :cond_0

    double-to-float p1, p1

    .line 173
    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->miToYard(F)I

    move-result p1

    goto :goto_0

    .line 175
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-int p1, p1

    :goto_0
    const/16 p2, 0xf

    const/16 v0, 0xc8

    .line 177
    invoke-static {p1, p2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    .line 144
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 148
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->pickType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0xf

    const/16 v1, 0xc8

    .line 155
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 156
    invoke-direct {p0, p1}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->pickerValueToPoolLengthMeters(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveSportPoolLengthMeters(D)V

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    const/16 v1, 0xf0

    .line 150
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 151
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveSportMetronomeBpm(I)V

    .line 159
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->onConfirmListener:Lcom/ido/life/customview/SportNumericPickDialogFragment$OnConfirmListener;

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->pickType:I

    iget v1, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->sport100Type:I

    invoke-interface {p1, v0, v1}, Lcom/ido/life/customview/SportNumericPickDialogFragment$OnConfirmListener;->onConfirmed(II)V

    .line 160
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->dismissAllowingStateLoss()V

    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0432

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 89
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 91
    :cond_0
    const-string v1, "arg_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->pickType:I

    .line 92
    const-string v1, "arg_sport_type"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->sport100Type:I

    .line 93
    const-string v1, "arg_choose"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->choose:Ljava/lang/String;

    .line 94
    iget-object v0, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->leftList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 95
    iget v0, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->pickType:I

    const-string v1, "getString(...)"

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto/16 :goto_5

    .line 114
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v3, 0x7f130b3a

    .line 115
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 114
    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 118
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f13176b

    goto :goto_0

    :cond_4
    const v0, 0x7f131768

    .line 119
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_5

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0xf

    move v1, v0

    :goto_1
    const/16 v2, 0xc8

    if-gt v1, v2, :cond_6

    .line 122
    iget-object v2, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->leftList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 125
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->leftList:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    :cond_7
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 127
    invoke-static {v3, v4}, Lcom/ido/life/util/SPHelper;->getSportPoolLengthMeters(D)D

    move-result-wide v3

    .line 128
    iget-object v1, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->choose:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    cmpl-double v0, v3, v0

    if-lez v0, :cond_9

    .line 129
    invoke-direct {p0, v3, v4}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->poolLengthMetersToPickerValue(D)I

    move-result v0

    goto :goto_2

    :cond_9
    const/16 v0, 0x32

    .line 130
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 98
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    const v3, 0x7f130b42

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 100
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_d

    const v2, 0x7f131772

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0xa

    move v1, v0

    :goto_3
    const/16 v2, 0xf0

    if-gt v1, v2, :cond_e

    .line 103
    iget-object v2, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->leftList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 106
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_f

    iget-object v3, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->leftList:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 107
    :cond_f
    iget-object v1, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->choose:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_4

    .line 108
    :cond_10
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportMetronomeBpm()I

    move-result v0

    .line 109
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    :cond_11
    :goto_5
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 59
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 61
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 62
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 58
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 65
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 66
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v2, 0x12

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 74
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p1

    const v1, 0x7f06022f

    .line 75
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setCenterTextColor(I)V

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitTextColor(I)V

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelCenterTextColor(I)V

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelCenterTextColor(I)V

    .line 80
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelOutTextColor(I)V

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelOutTextColor(I)V

    .line 82
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_7

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setWheelTextSize(F)V

    .line 83
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/customview/SportNumericPickDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportNumericPickBinding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    goto :goto_0

    :cond_a
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setOnConfirmListener(Lcom/ido/life/customview/SportNumericPickDialogFragment$OnConfirmListener;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/customview/SportNumericPickDialogFragment;->onConfirmListener:Lcom/ido/life/customview/SportNumericPickDialogFragment$OnConfirmListener;

    return-void
.end method
