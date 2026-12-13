.class public final Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "ScreenlessWearHandSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenlessWearHandSelectDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenlessWearHandSelectDialogFragment.kt\ncom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n1#2:165\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0014J\u0008\u0010\u0017\u001a\u00020\u0010H\u0014J\u0008\u0010\u0018\u001a\u00020\u0007H\u0014J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u001bH\u0014J\u0012\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0008\u0010\u001d\u001a\u00020\u0007H\u0014J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0010H\u0002J\u0008\u0010\"\u001a\u00020\u0007H\u0002J\u0008\u0010#\u001a\u00020$H\u0002R\"\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0013\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;",
        "<init>",
        "()V",
        "onHandSelectedListener",
        "Lkotlin/Function0;",
        "",
        "getOnHandSelectedListener",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnHandSelectedListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "isSimpleHandPick",
        "",
        "dontRemindChecked",
        "selection",
        "",
        "selectIcon",
        "getSelectIcon",
        "()I",
        "unSelectIcon",
        "getUnSelectIcon",
        "getLayoutResId",
        "getWindowAnimations",
        "initData",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
        "onThemeChange",
        "toggleDontRemind",
        "refreshCheckboxIcon",
        "onPickHand",
        "side",
        "applyHandSelectionUi",
        "ringDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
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
.field private static final ARG_SIMPLE_HAND_PICK:Ljava/lang/String; = "simple_hand_pick"

.field public static final Companion:Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;


# instance fields
.field private dontRemindChecked:Z

.field private onHandSelectedListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private selection:I


# direct methods
.method public static synthetic $r8$lambda$2t_ACVlHm_6FqVVrklsGP33pSdY(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->initListener$lambda$3(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7CGszdZg8ie3rauiO71ZOmnz8wQ(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->initListener$lambda$0(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GFUub3e2ky7baE6i0FFpmQ2R-y8(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->initListener$lambda$4(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QFjqN3y7Fn13BeE-770d3tSa1uk(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->initListener$lambda$2(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$___9NwMhEJmu4N98Z7sANCxUbLo(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->initListener$lambda$5(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dyBD_YeBC3ogipSj03AT5VJgVl0(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->initListener$lambda$1(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->Companion:Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->dontRemindChecked:Z

    return-void
.end method

.method private final applyHandSelectionUi()V
    .locals 4

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->flLeftHand:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 127
    iget v2, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->selection:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->ringDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 126
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->flRightHand:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    .line 129
    iget v2, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->selection:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->ringDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 128
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private final getSelectIcon()I
    .locals 1

    .line 36
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1000bb

    goto :goto_0

    :cond_0
    const v0, 0x7f1000ba

    :goto_0
    return v0
.end method

.method private final getUnSelectIcon()I
    .locals 1

    .line 39
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1000b6

    goto :goto_0

    :cond_0
    const v0, 0x7f1000b5

    :goto_0
    return v0
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->onPickHand(I)V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 77
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->onPickHand(I)V

    return-void
.end method

.method private static final initListener$lambda$2(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    .line 78
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->onPickHand(I)V

    return-void
.end method

.method private static final initListener$lambda$3(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x2

    .line 79
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->onPickHand(I)V

    return-void
.end method

.method private static final initListener$lambda$4(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->toggleDontRemind()V

    return-void
.end method

.method private static final initListener$lambda$5(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->toggleDontRemind()V

    return-void
.end method

.method private final isSimpleHandPick()Z
    .locals 3

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "simple_hand_pick"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public static final newInstance()Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->Companion:Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;->newInstance()Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public static final newInstanceForSportSetting()Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->Companion:Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;->newInstanceForSportSetting()Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method private final onPickHand(I)V
    .locals 1

    .line 102
    iput p1, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->selection:I

    .line 103
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveScreenlessWearHandSide(I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    new-instance p1, Lcom/ido/ble/protocol/model/HandWearMode;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/HandWearMode;-><init>()V

    sget v0, Lcom/ido/ble/protocol/model/HandWearMode;->HAND_MODE_RIGHT:I

    iput v0, p1, Lcom/ido/ble/protocol/model/HandWearMode;->hand:I

    .line 110
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setHandWearMode(Lcom/ido/ble/protocol/model/HandWearMode;)V

    goto :goto_0

    .line 107
    :cond_1
    new-instance p1, Lcom/ido/ble/protocol/model/HandWearMode;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/HandWearMode;-><init>()V

    sget v0, Lcom/ido/ble/protocol/model/HandWearMode;->HAND_MODE_LEFT:I

    iput v0, p1, Lcom/ido/ble/protocol/model/HandWearMode;->hand:I

    .line 106
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setHandWearMode(Lcom/ido/ble/protocol/model/HandWearMode;)V

    .line 114
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->isSimpleHandPick()Z

    move-result p1

    if-nez p1, :cond_2

    .line 116
    iget-boolean p1, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->dontRemindChecked:Z

    .line 115
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveScreenlessWearHandDoNotRemindState(I)V

    .line 120
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->applyHandSelectionUi()V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->dismissAllowingStateLoss()V

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->onHandSelectedListener:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final refreshCheckboxIcon()V
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->ivCheckbox:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->dontRemindChecked:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getSelectIcon()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getUnSelectIcon()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method private final ringDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    .line 133
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 134
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, 0x7f070542

    .line 135
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 136
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, 0x7f0705b0

    .line 138
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    const v2, 0x7f060952

    .line 139
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method

.method private final toggleDontRemind()V
    .locals 1

    .line 93
    iget-boolean v0, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->dontRemindChecked:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->dontRemindChecked:Z

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->refreshCheckboxIcon()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d041d

    return v0
.end method

.method public final getOnHandSelectedListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->onHandSelectedListener:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->isSimpleHandPick()Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getScreenlessWearHandDoNotRemindState()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->dontRemindChecked:Z

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->refreshCheckboxIcon()V

    .line 52
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getScreenlessWearHandSide()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->selection:I

    .line 53
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->applyHandSelectionUi()V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 75
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->flLeftHand:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->ivLeftHand:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->flRightHand:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->ivRightHand:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->rowDontRemind:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->ivCheckbox:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0707fb

    .line 59
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    const v1, 0x7f07058e

    .line 60
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 61
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 63
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 64
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 65
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->isSimpleHandPick()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogScreenlessWearHandSelectBinding;->rowDontRemind:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method protected onThemeChange()V
    .locals 1

    .line 85
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->isSimpleHandPick()Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->refreshCheckboxIcon()V

    .line 89
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->applyHandSelectionUi()V

    return-void
.end method

.method public final setOnHandSelectedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->onHandSelectedListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method
