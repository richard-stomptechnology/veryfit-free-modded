.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "MenstruationSettingDialog.kt"

# interfaces
.implements Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;
.implements Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$Companion;,
        Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;",
        ">;",
        "Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 -2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0002,-B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0010J\u0012\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001bH\u0016J\u001a\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u00082\u0006\u0010!\u001a\u00020\u0012H\u0002J\u0018\u0010\"\u001a\u00020\u00142\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0012H\u0016J\u0008\u0010&\u001a\u00020\u0014H\u0016J\u0010\u0010\'\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0008H\u0016J\u0008\u0010)\u001a\u00020\u0014H\u0016J\u0008\u0010*\u001a\u00020\u0014H\u0016J\u0008\u0010+\u001a\u00020\u0014H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0018\u00010\nR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;",
        "Lcom/ido/life/customview/MenstruationCalendar$CalendarClickListener;",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/IMenstrulationSettingView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mAdapter",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;",
        "mPresenter",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;",
        "mWaitingDialog",
        "Lcom/ido/common/dialog/WaitingDialog;",
        "mSaveDataSuccessCallback",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrualCycleSaveDataCallback;",
        "getLayoutResId",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setOnDataSuccessCallback",
        "listener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "v",
        "getWeekTextView",
        "Landroid/widget/TextView;",
        "label",
        "size",
        "onDateClickListenter",
        "calendar",
        "Lcom/ido/life/customview/MenstruationCalendar;",
        "index",
        "saveSuccess",
        "saveFailed",
        "message",
        "showLoadingDialog",
        "dismissLoadingDialog",
        "refreshData",
        "SettingAdapter",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mAdapter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;

.field private mPresenter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

.field private mSaveDataSuccessCallback:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrualCycleSaveDataCallback;

.field private mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 47
    const-string v0, "MenstrulationSettingDialog"

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->TAG:Ljava/lang/String;

    .line 49
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mPresenter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mAdapter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mPresenter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getWeekTextView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getWeekTextView(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMAdapter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mAdapter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;

    return-void
.end method

.method public static final getInstance(J)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$Companion;->getInstance(J)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    move-result-object p0

    return-object p0
.end method

.method private final getWeekTextView(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 148
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070513

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    .line 151
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 155
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x11

    .line 156
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1e88

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a2240

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 136
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mPresenter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->retryLoadData()V

    goto :goto_0

    :cond_1
    const p1, 0x7f1319c0

    .line 138
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 131
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mPresenter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->saveMenstruation()V

    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method public dismissLoadingDialog()V
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03ea

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 7

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 68
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 69
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07068e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 75
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0x8

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvCancel:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v0, 0x7f131740

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f131298

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const v0, 0x7f1319be

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvTitleDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    const v0, 0x7f1311b8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvCancel:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mPresenter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_userId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->setMUserId(J)V

    .line 87
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mPresenter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/IBaseView;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 88
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1405a4

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->setStyle(II)V

    return-void
.end method

.method public onDateClickListenter(Lcom/ido/life/customview/MenstruationCalendar;I)V
    .locals 13

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mPresenter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar;->getYear()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar;->getMonth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->findPositionInSettingList(II)I

    move-result v3

    .line 256
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v8, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move v4, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;IILcom/ido/life/customview/MenstruationCalendar;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public refreshData()V
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mAdapter:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public saveFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mSaveDataSuccessCallback:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrualCycleSaveDataCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrualCycleSaveDataCallback;->saveDataSuccess()V

    .line 622
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public saveSuccess()V
    .locals 1

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mSaveDataSuccessCallback:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrualCycleSaveDataCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrualCycleSaveDataCallback;->saveDataSuccess()V

    .line 614
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final setOnDataSuccessCallback(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrualCycleSaveDataCallback;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mSaveDataSuccessCallback:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrualCycleSaveDataCallback;

    return-object p0
.end method

.method public showLoadingDialog()V
    .locals 2

    .line 626
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 627
    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->newInstance(Ljava/lang/String;)Lcom/ido/common/dialog/WaitingDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_1

    .line 628
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/dialog/WaitingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method
