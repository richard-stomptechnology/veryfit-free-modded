.class public final Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ForceTouristLoginDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogForceTouristLoginBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0001\u001a\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000cH\u0002J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogForceTouristLoginBinding;",
        "<init>",
        "()V",
        "thirdLoginHelper",
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;",
        "loginPresenter",
        "Lcom/ido/life/module/user/login/LoginPresenter;",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initLoginBridge",
        "initThirdLogin",
        "handleGoogleActivityResult",
        "",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "clickAction",
        "onDestroyView",
        "loginView",
        "com/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1",
        "Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;",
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
.field public static final Companion:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;

.field public static final TAG:Ljava/lang/String; = "ForceTouristLoginDialogFragment"

.field private static activeHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;


# instance fields
.field private loginPresenter:Lcom/ido/life/module/user/login/LoginPresenter;

.field private final loginView:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;

.field private thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;


# direct methods
.method public static synthetic $r8$lambda$HUxbs15u0s-6a33GuANmsMhMXf8(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->initUI$lambda$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qs9_W0x-dYT2eEok-d9-fSs3wpc(Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->initThirdLogin$lambda$0(Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->Companion:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 131
    new-instance v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;-><init>(Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;)V

    iput-object v0, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->loginView:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;

    return-void
.end method

.method public static final synthetic access$getActiveHelper$cp()Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->activeHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    return-object v0
.end method

.method public static final synthetic access$getLoginPresenter$p(Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;)Lcom/ido/life/module/user/login/LoginPresenter;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->loginPresenter:Lcom/ido/life/module/user/login/LoginPresenter;

    return-object p0
.end method

.method public static final synthetic access$setActiveHelper$cp(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)V
    .locals 0

    .line 30
    sput-object p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->activeHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    return-void
.end method

.method public static final getActiveHelper()Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->Companion:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;->getActiveHelper()Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    move-result-object v0

    return-object v0
.end method

.method private final initLoginBridge()V
    .locals 3

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 60
    :cond_0
    new-instance v1, Lcom/ido/life/module/user/login/LoginPresenter;

    invoke-direct {v1}, Lcom/ido/life/module/user/login/LoginPresenter;-><init>()V

    .line 61
    iget-object v2, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->loginView:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$loginView$1;

    check-cast v2, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/login/LoginPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 62
    sget-object v2, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/login/LoginPresenter;->init(I)V

    .line 60
    iput-object v1, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->loginPresenter:Lcom/ido/life/module/user/login/LoginPresenter;

    .line 64
    new-instance v1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    check-cast v0, Landroid/app/Activity;

    new-instance v2, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$initLoginBridge$2;

    invoke-direct {v2, p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$initLoginBridge$2;-><init>(Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;)V

    check-cast v2, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;-><init>(Landroid/app/Activity;Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Callback;)V

    .line 86
    invoke-virtual {v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->attach()V

    .line 87
    sput-object v1, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->activeHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    .line 64
    iput-object v1, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    return-void
.end method

.method private final initThirdLogin()V
    .locals 5

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogForceTouristLoginBinding;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/databinding/DialogForceTouristLoginBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 94
    :cond_1
    sget-object v2, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->Companion:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;

    .line 95
    check-cast v0, Landroid/content/Context;

    .line 94
    new-instance v3, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4, v3}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->bindEntryLayout(Landroid/content/Context;Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogForceTouristLoginBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogForceTouristLoginBinding;->llOtherLoginWay:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final initThirdLogin$lambda$0(Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object p0, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->startLogin(Ljava/lang/String;)V

    .line 100
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initUI$lambda$0(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    .line 43
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final setActiveHelper(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)V
    .locals 1

    sget-object v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->Companion:Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;->setActiveHelper(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a2096

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 115
    :cond_1
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->jumpToLoginKeepMain(Landroid/app/Activity;)V

    goto :goto_0

    .line 111
    :cond_2
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->onForceLoginClosedByUser()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d039b

    return v0
.end method

.method public final handleGoogleActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->handleActivityResult(IILandroid/content/Intent;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v1, p2

    :cond_0
    return v1
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->setCancelable(Z)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 47
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const v2, 0x3f51eb85    # 0.82f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x3f19999a    # 0.6f

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogForceTouristLoginBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogForceTouristLoginBinding;->tvLoginRegister:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogForceTouristLoginBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogForceTouristLoginBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->initLoginBridge()V

    .line 55
    invoke-direct {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->initThirdLogin()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 121
    sget-object v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->activeHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    iget-object v1, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 122
    sput-object v2, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->activeHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    :cond_0
    if-eqz v1, :cond_1

    .line 124
    invoke-virtual {v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;->release()V

    .line 125
    :cond_1
    iput-object v2, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->thirdLoginHelper:Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    .line 126
    iget-object v0, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->loginPresenter:Lcom/ido/life/module/user/login/LoginPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/LoginPresenter;->detachView()V

    .line 127
    :cond_2
    iput-object v2, p0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->loginPresenter:Lcom/ido/life/module/user/login/LoginPresenter;

    .line 128
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDestroyView()V

    return-void
.end method
