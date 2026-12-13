.class public final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "WhiteNoiseVipOpenMemberDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoiseVipOpenMemberDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoiseVipOpenMemberDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,83:1\n1#2:84\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0014J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;",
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
.field public static final ACTION_OPEN_MEMBERSHIP:I = 0x1

.field private static final ARG_CONFIRM_RES_ID:Ljava/lang/String; = "confirmResId"

.field private static final ARG_MESSAGE_RES_ID:Ljava/lang/String; = "messageResId"

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;

.field private static final DIALOG_DIM_AMOUNT:F = 0.2f

.field public static final FRAGMENT_TAG:Ljava/lang/String; = "WhiteNoiseVipOpenMemberDialogFragment"

.field public static final REQUEST_KEY:Ljava/lang/String; = "whiteNoiseVipOpenMemberResult"

.field public static final RESULT_ACTION:Ljava/lang/String; = "resultAction"


# direct methods
.method public static synthetic $r8$lambda$A5mI9LpQPLW0HW0YIM2exeZJNJk(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->initListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$syq0Lpmfx-QTVNR1hcg92TAgugw(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->initListener$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;Landroid/view/View;)V
    .locals 3

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v0, 0x1

    .line 54
    new-array v1, v0, [Lkotlin/Pair;

    const-string v2, "resultAction"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    .line 52
    const-string v1, "whiteNoiseVipOpenMemberResult"

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d045a

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 47
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;->ivWhiteNoiseVipOpenMemberClose:Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;->tvWhiteNoiseVipOpenMemberConfirm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "messageResId"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 24
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const p1, 0x7f130abb

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;->tvWhiteNoiseVipOpenMemberMessage:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(I)V

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "confirmResId"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 28
    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, p1

    :cond_3
    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const p1, 0x7f130abc

    .line 30
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWhiteNoiseVipOpenMemberBinding;->tvWhiteNoiseVipOpenMemberConfirm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(I)V

    .line 32
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    .line 33
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 35
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 37
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 39
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 40
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x50

    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v1, 0x3e4ccccd    # 0.2f

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    :goto_3
    return-void
.end method
