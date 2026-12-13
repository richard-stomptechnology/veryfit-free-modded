.class public final Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "IntegralAdLookTipDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;,
        Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0012\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0013H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;",
        "<init>",
        "()V",
        "mOnDialogItemClickListener",
        "Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;",
        "getMOnDialogItemClickListener",
        "()Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;",
        "setMOnDialogItemClickListener",
        "(Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;)V",
        "mCheckState",
        "",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "initListener",
        "view",
        "Landroid/view/View;",
        "initUI",
        "clickAction",
        "v",
        "Companion",
        "OnDialogItemClickListener",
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
.field public static final Companion:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;


# instance fields
.field private mCheckState:Z

.field private mOnDialogItemClickListener:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->Companion:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->Companion:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$Companion;->newInstance()Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06ed

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a2384

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 99
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mCheckState:Z

    if-eqz p1, :cond_1

    .line 100
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveShowIntegralAdLookDialog(Z)V

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->dismissAllowingStateLoss()V

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mOnDialogItemClickListener:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;

    if-eqz p1, :cond_8

    if-eqz p1, :cond_8

    .line 104
    invoke-interface {p1}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;->onStartTask()V

    goto :goto_2

    .line 88
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mCheckState:Z

    if-eqz p1, :cond_3

    .line 89
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveShowIntegralAdLookDialog(Z)V

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->dismissAllowingStateLoss()V

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mOnDialogItemClickListener:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;

    if-eqz p1, :cond_8

    if-eqz p1, :cond_8

    .line 93
    invoke-interface {p1}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;->onCancel()V

    goto :goto_2

    .line 77
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mCheckState:Z

    if-eqz p1, :cond_6

    .line 78
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mCheckState:Z

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;->imageCheck:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1000b6

    goto :goto_0

    :cond_5
    const v0, 0x7f1000b5

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mCheckState:Z

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;->imageCheck:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1000bb

    goto :goto_1

    :cond_7
    const v0, 0x7f1000ba

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03c2

    return v0
.end method

.method public final getMOnDialogItemClickListener()Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mOnDialogItemClickListener:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;

    return-object v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;->imageCheck:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;->tvStartTask:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const v0, 0x7f07068f

    .line 49
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 50
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 57
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 58
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 59
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogIntegralAdLookTipBinding;->imageCheck:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f1000b6

    goto :goto_0

    :cond_0
    const v1, 0x7f1000b5

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final setMOnDialogItemClickListener(Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment;->mOnDialogItemClickListener:Lcom/ido/life/module/user/integral/dialog/IntegralAdLookTipDialogFragment$OnDialogItemClickListener;

    return-void
.end method
