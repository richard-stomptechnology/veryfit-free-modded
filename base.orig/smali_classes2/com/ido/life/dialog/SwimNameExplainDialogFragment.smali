.class public Lcom/ido/life/dialog/SwimNameExplainDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "SwimNameExplainDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSwimNameExplainBinding;",
        ">;"
    }
.end annotation


# instance fields
.field private mTvSwimRateDesc:Landroid/widget/TextView;

.field private mTvSwimRateTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance(I)Lcom/ido/life/dialog/SwimNameExplainDialogFragment;
    .locals 3

    .line 31
    new-instance v0, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;-><init>()V

    const/4 v1, 0x1

    const v2, 0x7f140004

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->setStyle(II)V

    .line 33
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    const-string v2, "intent_key"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 35
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0440

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x11

    .line 50
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 51
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 52
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "intent_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x36

    if-ne v0, v1, :cond_1

    const v0, 0x7f0a23b6

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->mTvSwimRateTitle:Landroid/widget/TextView;

    const v0, 0x7f0a23b5

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->mTvSwimRateDesc:Landroid/widget/TextView;

    .line 59
    iget-object p1, p0, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->mTvSwimRateTitle:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->mTvSwimRateDesc:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 72
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/dialog/SwimNameExplainDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
