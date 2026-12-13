.class public final Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;
.super Ljava/lang/Object;
.source "DialSpaceDialogHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008H\u0007J*\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0007J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u000eH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;",
        "",
        "<init>",
        "()V",
        "SKIP_ONLY_ONE_CLOUD_DIAL_CHECK_FOR_TEST",
        "",
        "shouldShowSingleCloudDialDialog",
        "presenter",
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter;",
        "showSingleCloudDialSpaceDialog",
        "Lcom/ido/life/dialog/DialSpaceInsufficientDialog;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "remainingSpaceBytes",
        "",
        "onGoInstall",
        "Lkotlin/Function0;",
        "",
        "goInstallSmallerDial",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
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
.field public static final INSTANCE:Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;

.field private static final SKIP_ONLY_ONE_CLOUD_DIAL_CHECK_FOR_TEST:Z = false


# direct methods
.method public static synthetic $r8$lambda$ovTVGf2cezZ0Q8KGObw5dACXGT8(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;->showSingleCloudDialSpaceDialog$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;

    invoke-direct {v0}, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;->INSTANCE:Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final goInstallSmallerDial(Landroidx/fragment/app/FragmentActivity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivityForSizeFilter(Landroid/content/Context;J)V

    return-void
.end method

.method public static final shouldShowSingleCloudDialDialog(Lcom/ido/life/module/device/presenter/BaseDialPresenter;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/BaseDialPresenter<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->isOnlyOneCloudDial()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static final showSingleCloudDialSpaceDialog(Landroidx/fragment/app/FragmentManager;JLkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/DialSpaceInsufficientDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/dialog/DialSpaceInsufficientDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "fragmentManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/ido/life/dialog/DialSpaceInsufficientDialog;->Companion:Lcom/ido/life/dialog/DialSpaceInsufficientDialog$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/DialSpaceInsufficientDialog$Companion;->newInstance(J)Lcom/ido/life/dialog/DialSpaceInsufficientDialog;

    move-result-object p1

    .line 37
    new-instance p2, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DialSpaceInsufficientDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/DialSpaceInsufficientDialog;

    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/DialSpaceInsufficientDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-object p1
.end method

.method public static synthetic showSingleCloudDialSpaceDialog$default(Landroidx/fragment/app/FragmentManager;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/dialog/DialSpaceInsufficientDialog;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 31
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/helper/DialSpaceDialogHelper;->showSingleCloudDialSpaceDialog(Landroidx/fragment/app/FragmentManager;JLkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/DialSpaceInsufficientDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final showSingleCloudDialSpaceDialog$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
