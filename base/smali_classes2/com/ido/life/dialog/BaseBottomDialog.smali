.class public abstract Lcom/ido/life/dialog/BaseBottomDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "BaseBottomDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;,
        Lcom/ido/life/dialog/BaseBottomDialog$SampleDialogEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CB:",
        "Landroidx/databinding/ViewDataBinding;",
        ">",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogBaseBottomBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u0005:\u0002*+B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H&J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0015J\u0008\u0010\u001a\u001a\u00020\u0017H\u0004J\u001a\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010\u001e\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014J\u0010\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0019H\u0016J\u000e\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020#J\u0008\u0010$\u001a\u00020\u0014H\u0016J\u0008\u0010%\u001a\u00020\u0014H\u0016J\u0008\u0010&\u001a\u00020\u0014H\u0016J\u0008\u0010\'\u001a\u00020\u0014H\u0016J\u0010\u0010(\u001a\u00020\u00172\u0008\u0010)\u001a\u0004\u0018\u00010\tR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\n\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000f\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/dialog/BaseBottomDialog;",
        "CB",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogBaseBottomBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mOnDialogEventListener",
        "Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;",
        "mContentBinding",
        "getMContentBinding",
        "()Landroidx/databinding/ViewDataBinding;",
        "setMContentBinding",
        "(Landroidx/databinding/ViewDataBinding;)V",
        "Landroidx/databinding/ViewDataBinding;",
        "tv_cancel",
        "Landroid/widget/TextView;",
        "tv_confirm",
        "getLayoutResId",
        "",
        "getContentLayout",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initWindow",
        "onViewCreated",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initListener",
        "clickAction",
        "v",
        "setBackground",
        "bg",
        "Landroid/graphics/drawable/Drawable;",
        "getPaddingLeft",
        "getPaddingRight",
        "getPaddingBottom",
        "getPaddingTop",
        "setOnConfirmClickListener",
        "listener",
        "SampleDialogEventListener",
        "OnDialogEventListener",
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


# instance fields
.field private mContentBinding:Landroidx/databinding/ViewDataBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCB;"
        }
    .end annotation
.end field

.field private mOnDialogEventListener:Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;

.field private tv_cancel:Landroid/widget/TextView;

.field private tv_confirm:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$buM2Q5nfCyV28_XdsQ0E9JAdYKs(Lcom/ido/life/dialog/BaseBottomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/BaseBottomDialog;->initWindow$lambda$0$1(Lcom/ido/life/dialog/BaseBottomDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    const v1, 0x7f140004

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/dialog/BaseBottomDialog;->setStyle(II)V

    return-void
.end method

.method private static final initWindow$lambda$0$1(Lcom/ido/life/dialog/BaseBottomDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 69
    iget-object p1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mOnDialogEventListener:Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;->onDismiss()V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mOnDialogEventListener:Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;->onConfirmClick(Lcom/ido/life/dialog/BaseBottomDialog;)V

    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mOnDialogEventListener:Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;->onCancelClick(Lcom/ido/life/dialog/BaseBottomDialog;)V

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->dismissAllowingStateLoss()V

    :cond_3
    :goto_0
    return-void
.end method

.method public abstract getContentLayout()I
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d032c

    return v0
.end method

.method protected final getMContentBinding()Landroidx/databinding/ViewDataBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCB;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mContentBinding:Landroidx/databinding/ViewDataBinding;

    return-object v0
.end method

.method public getPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    .line 105
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    .line 109
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 84
    iget-object p1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->tv_confirm:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->tv_cancel:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBaseBottomBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBaseBottomBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mContentBinding:Landroidx/databinding/ViewDataBinding;

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBaseBottomBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBaseBottomBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mContentBinding:Landroidx/databinding/ViewDataBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const v1, 0x7f0a1e5b

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->tv_cancel:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const v0, 0x7f0a1e8d

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_3
    iput-object v0, p0, Lcom/ido/life/dialog/BaseBottomDialog;->tv_confirm:Landroid/widget/TextView;

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->initWindow()V

    return-void
.end method

.method protected final initWindow()V
    .locals 7

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getPaddingLeft()I

    move-result v3

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getPaddingTop()I

    move-result v4

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getPaddingRight()I

    move-result v5

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getPaddingBottom()I

    move-result v6

    .line 56
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x50

    .line 63
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, -0x1

    .line 64
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v3, 0x12

    .line 65
    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 66
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 68
    :cond_0
    new-instance v1, Lcom/ido/life/dialog/BaseBottomDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/BaseBottomDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/BaseBottomDialog;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getContentLayout()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mContentBinding:Landroidx/databinding/ViewDataBinding;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/dialog/BaseBottomDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogBaseBottomBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogBaseBottomBinding;->llLayout:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected final setMContentBinding(Landroidx/databinding/ViewDataBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCB;)V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mContentBinding:Landroidx/databinding/ViewDataBinding;

    return-void
.end method

.method public final setOnConfirmClickListener(Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/ido/life/dialog/BaseBottomDialog;->mOnDialogEventListener:Lcom/ido/life/dialog/BaseBottomDialog$OnDialogEventListener;

    return-void
.end method
