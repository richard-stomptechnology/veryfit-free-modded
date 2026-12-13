.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BloodPressureNewAdjustActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;
.implements Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;,
        Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodPressureNewAdjustLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        "Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0008\u0010\u0017\u001a\u00020\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0016J\u0008\u0010\u0019\u001a\u00020\u0015H\u0016J\u0016\u0010 \u001a\u00020\u00152\u000c\u0010!\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\"H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodPressureNewAdjustLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        "Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;",
        "<init>",
        "()V",
        "resultData",
        "",
        "mPressureAdjustWaitActionDialog",
        "Lcom/ido/life/dialog/PressureNewAdjustActionDialog;",
        "getMPressureAdjustWaitActionDialog",
        "()Lcom/ido/life/dialog/PressureNewAdjustActionDialog;",
        "setMPressureAdjustWaitActionDialog",
        "(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V",
        "callHandler",
        "Landroid/os/Handler;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onDestroy",
        "onCancel",
        "onComplete",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;


# instance fields
.field private final callHandler:Landroid/os/Handler;

.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private mPressureAdjustWaitActionDialog:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

.field private resultData:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$FuauBCjh_N1yqene-WjG2csGvoU()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->initViews$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$RqjUHkF7FohD8tlvBAy4cCp0DXI(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->initViews$lambda$0$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y7kosJU5ceCXWcUsSlf6keanYb0(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->initViews$lambda$1(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZA34clprKrjOmJ0JLTHmagV1EMc()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->handleMessage$lambda$1$0$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$dKT0zkanc6-HxTwjrQ-HXpQ9MGo(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ngPCPfBbluxlKh2-5Nu0HKGvsNA(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->handleMessage$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uarvONT_ll9KT0H0IYw07D6zCv4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->handleMessage$lambda$1$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$wpXz7Vaa_hZOMC7IUVrvlmK9EoU(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->handleMessage$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zigLvzeL5P5T4AMoTdEgI83idA8(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->handleMessage$lambda$1$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->resultData:Ljava/lang/String;

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->callHandler:Landroid/os/Handler;

    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->dismissLoadingDialog()V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->callHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const p1, 0x7f1313b6

    .line 106
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mPressureAdjustWaitActionDialog:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    if-eqz p0, :cond_0

    .line 108
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->startAdjust()V

    .line 110
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f13189a

    .line 118
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131b47

    .line 119
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 117
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)V

    new-instance v3, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, v1, v0, v2, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBloodPressureExitDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)Lkotlin/Unit;
    .locals 3

    const v0, 0x7f1313d9

    .line 123
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->callHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 125
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->callHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1$0$0()V
    .locals 0

    return-void
.end method

.method private static final handleMessage$lambda$1$1()Lkotlin/Unit;
    .locals 1

    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Landroid/view/View;)V
    .locals 3

    const p1, 0x7f13189b

    .line 53
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13177c

    .line 54
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 52
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)V

    new-instance p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda8;

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p1, v1, v0, v2, p0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBloodPressureExitDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final initViews$lambda$0$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)Lkotlin/Unit;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->finish()V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initViews$lambda$0$1()Lkotlin/Unit;
    .locals 1

    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;Landroid/view/View;)V
    .locals 1

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 65
    check-cast p1, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;

    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->setListener(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$WaitResultListener;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$Companion;->startActivity(Landroid/app/Activity;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0044

    return v0
.end method

.method public final getMPressureAdjustWaitActionDialog()Lcom/ido/life/dialog/PressureNewAdjustActionDialog;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mPressureAdjustWaitActionDialog:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isDevBp(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->setMUserId(J)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "datas"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->resultData:Ljava/lang/String;

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314a9

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f100033

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 61
    sget-object v0, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;->Companion:Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/PressureAdjustWaitActionDialog$Companion;->getInstance(J)Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;

    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodPressureNewAdjustLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodPressureNewAdjustLayoutBinding;->startNext:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/PressureAdjustWaitActionDialog;Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 86
    sget-object v0, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->Companion:Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMUserId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->resultData:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog$Companion;->getInstance(JLjava/lang/String;)Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mPressureAdjustWaitActionDialog:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PressureNewAdjustActionDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->destroy()V

    .line 79
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public final setDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public final setMPressureAdjustWaitActionDialog(Lcom/ido/life/dialog/PressureNewAdjustActionDialog;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureNewAdjustActivity;->mPressureAdjustWaitActionDialog:Lcom/ido/life/dialog/PressureNewAdjustActionDialog;

    return-void
.end method
