.class public Lcom/ido/life/dialog/SportNameExplainDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "SportNameExplainDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSportNameExplainBinding;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/ido/life/dialog/SportNameExplainDialogFragment;
    .locals 3

    .line 25
    new-instance v0, Lcom/ido/life/dialog/SportNameExplainDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;-><init>()V

    const/4 v1, 0x1

    const v2, 0x7f140004

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->setStyle(II)V

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0431

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 56
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/dialog/SportNameExplainDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
