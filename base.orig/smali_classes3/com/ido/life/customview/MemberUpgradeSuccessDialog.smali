.class public final Lcom/ido/life/customview/MemberUpgradeSuccessDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "MemberUpgradeSuccessDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMemberUpgradeSuccessBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/customview/MemberUpgradeSuccessDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMemberUpgradeSuccessBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initUI",
        "",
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
.field public static final Companion:Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;


# direct methods
.method public static synthetic $r8$lambda$b2gbf9Z8Segd6AxcrdJbqnw6GTM(Lcom/ido/life/customview/MemberUpgradeSuccessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->initListener$lambda$0(Lcom/ido/life/customview/MemberUpgradeSuccessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uDjUIvG_A82c0r9f9HXICswcza0(Lcom/ido/life/customview/MemberUpgradeSuccessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->initListener$lambda$1(Lcom/ido/life/customview/MemberUpgradeSuccessDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->Companion:Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/customview/MemberUpgradeSuccessDialog;Landroid/view/View;)V
    .locals 1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->dismissAllowingStateLoss()V

    .line 42
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string/jumbo v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_SPORT_TAB:Lcom/ido/life/enums/EventBusEnum;

    .line 42
    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/customview/MemberUpgradeSuccessDialog;Landroid/view/View;)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/customview/MemberUpgradeSuccessDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->Companion:Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;->newInstance()Lcom/ido/life/customview/MemberUpgradeSuccessDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03e5

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 39
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradeSuccessBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberUpgradeSuccessBinding;->tvSure:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/customview/MemberUpgradeSuccessDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/MemberUpgradeSuccessDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradeSuccessBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberUpgradeSuccessBinding;->tvLater:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/customview/MemberUpgradeSuccessDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/MemberUpgradeSuccessDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 24
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 33
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
