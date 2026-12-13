.class public final Lcom/ido/life/dialog/SportVoiceDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "SportVoiceDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/ActivitySportVoiceBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0008\u0010\u000f\u001a\u00020\nH\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0014J\u0008\u0010\u0011\u001a\u00020\nH\u0002J\u0008\u0010\u0012\u001a\u00020\nH\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0014J\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/dialog/SportVoiceDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/ActivitySportVoiceBinding;",
        "<init>",
        "()V",
        "mDistanceInterval",
        "",
        "mIsRide",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initData",
        "refreshChecked",
        "getLayoutResId",
        "refreshRadioView",
        "initEvent",
        "getWindowAnimations",
        "clickAction",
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
.field public static final Companion:Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;

.field public static final EXTRA_DISTANCE_INTERVAL:Ljava/lang/String; = "distance_interval"

.field public static final EXTRA_IS_RIDE:Ljava/lang/String; = "is_ride"

.field public static final REMIND_FIVE_KM:I = 0x5

.field public static final REMIND_NO:I = 0x0

.field public static final REMIND_ONE_KM:I = 0x1

.field public static final REMIND_TEN_KM:I = 0xa

.field public static final REMIND_THREE_KM:I = 0x3

.field public static final REQUEST_CODE:I = 0x3e9

.field public static final RESULT_CODE:I = 0x3ea

.field private static final TAG:Ljava/lang/String; = "SportVoiceDialogFragment"


# instance fields
.field private mDistanceInterval:I

.field private mIsRide:Z


# direct methods
.method public static synthetic $r8$lambda$rSoymUbrHZY075WYc2GuPY2f3OY(Lcom/ido/life/dialog/SportVoiceDialogFragment;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->initEvent$lambda$0(Lcom/ido/life/dialog/SportVoiceDialogFragment;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->Companion:Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method private final initEvent()V
    .locals 2

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/dialog/SportVoiceDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/SportVoiceDialogFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/dialog/SportVoiceDialogFragment;Landroid/widget/RadioGroup;I)V
    .locals 0

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p1, 0x3

    .line 226
    iput p1, p0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    goto :goto_0

    :sswitch_1
    const/16 p1, 0xa

    .line 232
    iput p1, p0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    goto :goto_0

    :sswitch_2
    const/4 p1, 0x1

    .line 223
    iput p1, p0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    goto :goto_0

    :sswitch_3
    const/4 p1, 0x0

    .line 220
    iput p1, p0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    goto :goto_0

    :sswitch_4
    const/4 p1, 0x5

    .line 229
    iput p1, p0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    .line 235
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->refreshRadioView()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a13b9 -> :sswitch_4
        0x7f0a13c1 -> :sswitch_3
        0x7f0a13c2 -> :sswitch_2
        0x7f0a13c4 -> :sswitch_1
        0x7f0a13c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final newInstance(Ljava/lang/String;Z)Lcom/ido/life/dialog/SportVoiceDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->Companion:Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/dialog/SportVoiceDialogFragment$Companion;->newInstance(Ljava/lang/String;Z)Lcom/ido/life/dialog/SportVoiceDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final refreshChecked()V
    .locals 3

    .line 183
    iget v0, p0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    .line 191
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/MediumRadioButton;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto/16 :goto_1

    .line 190
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/MediumRadioButton;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 189
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/MediumRadioButton;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->radioGroup:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/MediumRadioButton;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    .line 184
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->radioGroup:Landroid/widget/RadioGroup;

    goto :goto_0

    :cond_9
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbNoRemind:Lcom/ido/life/customview/MediumRadioButton;

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/MediumRadioButton;->getId()I

    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 193
    :cond_b
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->refreshRadioView()V

    return-void
.end method

.method private final refreshRadioView()V
    .locals 2

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbNoRemind:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    .line 203
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    .line 204
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    .line 205
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    .line 206
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    .line 207
    :cond_4
    iget v0, p0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    goto :goto_0

    .line 212
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    goto :goto_0

    .line 211
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    goto :goto_0

    .line 210
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    goto :goto_0

    .line 209
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    goto :goto_0

    .line 208
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbNoRemind:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MediumRadioButton;->setTextColor(I)V

    :cond_a
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 250
    :cond_0
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 251
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_VOICE_DISTANCE:Lcom/ido/life/enums/EventBusEnum;

    .line 252
    iget v1, p0, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 250
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 249
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 246
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0183

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 17

    move-object/from16 v1, p0

    .line 81
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 84
    const-string v2, "distance_interval"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 85
    const-string v4, "is_ride"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, v1, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mIsRide:Z

    .line 86
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v9, 0x7f130e5b

    const v10, 0x7f131765

    if-nez v0, :cond_4

    .line 87
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    iput v2, v1, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    goto :goto_4

    :cond_2
    const v0, 0x7f131764

    .line 90
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 91
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_3

    .line 94
    :try_start_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, ""

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v13, ""

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    move v0, v2

    .line 93
    :goto_2
    iput v0, v1, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 96
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 97
    iput v2, v1, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mDistanceInterval:I

    .line 100
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->refreshChecked()V

    .line 103
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbNoRemind:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_5

    .line 104
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :cond_5
    iget-boolean v0, v1, Lcom/ido/life/dialog/SportVoiceDialogFragment;->mIsRide:Z

    const/16 v2, 0xa

    const-string v3, "10"

    const/4 v4, 0x5

    const-string v5, "5"

    const/4 v6, 0x3

    const-string v7, "3"

    const/4 v8, 0x1

    const-string v9, "1"

    const v11, 0x7f131448

    if-eqz v0, :cond_d

    .line 106
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    .line 108
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 107
    invoke-static {v3, v5}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_7

    .line 112
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 111
    invoke-static {v3, v5}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_8

    .line 116
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 115
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_15

    .line 120
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 119
    invoke-static {v3, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 124
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_a

    .line 125
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 124
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_b

    .line 129
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 128
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_c

    .line 133
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 132
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_15

    .line 137
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 136
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 142
    :cond_d
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_e

    .line 144
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 143
    invoke-static {v3, v5}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 147
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_f

    .line 148
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 147
    invoke-static {v3, v5}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_10

    .line 152
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 151
    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 155
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_15

    .line 156
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 155
    invoke-static {v3, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 160
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_12

    .line 161
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 160
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_13

    .line 165
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 164
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_14

    .line 169
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 168
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_15

    .line 173
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 172
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 179
    :cond_15
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->initEvent()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    const v0, 0x7f131448

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz p1, :cond_2

    const-string v1, "1"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz p1, :cond_3

    const-string v1, "3"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz p1, :cond_4

    const-string v1, "5"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz p1, :cond_5

    const-string v1, "10"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/MediumRadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 54
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 56
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 57
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 60
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 61
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    return-void
.end method

.method protected onThemeChange()V
    .locals 6

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 70
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10050c

    goto :goto_0

    :cond_0
    const v0, 0x7f10050b

    .line 71
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10050e

    goto :goto_1

    :cond_1
    const v1, 0x7f10050d

    :goto_1
    const/4 v2, 0x5

    .line 72
    new-array v2, v2, [Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbNoRemind:Lcom/ido/life/customview/MediumRadioButton;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    const/4 v5, 0x0

    aput-object v3, v2, v5

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbOneKm:Lcom/ido/life/customview/MediumRadioButton;

    goto :goto_3

    :cond_3
    move-object v3, v4

    :goto_3
    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbThreeKm:Lcom/ido/life/customview/MediumRadioButton;

    goto :goto_4

    :cond_4
    move-object v3, v4

    :goto_4
    const/4 v5, 0x2

    aput-object v3, v2, v5

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbFiveKm:Lcom/ido/life/customview/MediumRadioButton;

    goto :goto_5

    :cond_5
    move-object v3, v4

    :goto_5
    const/4 v5, 0x3

    aput-object v3, v2, v5

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportVoiceDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;

    if-eqz v3, :cond_6

    iget-object v4, v3, Lcom/ido/life/databinding/ActivitySportVoiceBinding;->mrbTenKm:Lcom/ido/life/customview/MediumRadioButton;

    :cond_6
    const/4 v3, 0x4

    aput-object v4, v2, v3

    .line 69
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setRadioButtonDrawable(II[Landroid/widget/RadioButton;)V

    return-void
.end method
