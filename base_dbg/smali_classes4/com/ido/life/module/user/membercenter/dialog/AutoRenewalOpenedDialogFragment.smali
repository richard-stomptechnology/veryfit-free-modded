.class public final Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "AutoRenewalOpenedDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogAutoRenewalOpenedBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAutoRenewalOpenedDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoRenewalOpenedDialogFragment.kt\ncom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1#2:68\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogAutoRenewalOpenedBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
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
.field public static final Companion:Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;


# direct methods
.method public static synthetic $r8$lambda$My-OTFEJmiprzag3QAxKm9OVxNc(Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->initListener$lambda$0(Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rKDHSCNdYmCZY5Ne0m8-rnT3NwE(Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->initListener$lambda$1(Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->Companion:Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;)Lkotlin/Unit;
    .locals 1

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->dismissAllowingStateLoss()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;->startActivity(Landroid/content/Context;)V

    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final newInstance()Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->Companion:Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$Companion;->newInstance()Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d032a

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 48
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogAutoRenewalOpenedBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogAutoRenewalOpenedBinding;->tvIKnow:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogAutoRenewalOpenedBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogAutoRenewalOpenedBinding;->tvTips:Lcom/ido/life/customview/TextWithTrailingIconView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TextWithTrailingIconView;->setOnIconClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 30
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x7f07068f

    .line 32
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x11

    .line 41
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 42
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 25
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/AutoRenewalOpenedDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAutoRenewalOpenedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogAutoRenewalOpenedBinding;->tvTips:Lcom/ido/life/customview/TextWithTrailingIconView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TextWithTrailingIconView;->setTextColor(I)V

    :cond_0
    return-void
.end method
