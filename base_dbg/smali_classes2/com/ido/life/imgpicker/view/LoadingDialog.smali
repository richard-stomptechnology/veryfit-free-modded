.class public Lcom/ido/life/imgpicker/view/LoadingDialog;
.super Landroid/app/Dialog;
.source "LoadingDialog.java"


# instance fields
.field private content:Ljava/lang/String;

.field private mIsCanCancel:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0x7f140138

    .line 22
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 23
    iput-object p2, p0, Lcom/ido/life/imgpicker/view/LoadingDialog;->content:Ljava/lang/String;

    .line 24
    iput-boolean p3, p0, Lcom/ido/life/imgpicker/view/LoadingDialog;->mIsCanCancel:Z

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/view/LoadingDialog;->setCancelable(Z)V

    .line 26
    invoke-direct {p0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->initView()V

    return-void
.end method

.method private initView()V
    .locals 2

    const v0, 0x7f0d081a

    .line 42
    invoke-virtual {p0, v0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->setContentView(I)V

    const v0, 0x7f0a2588

    .line 43
    invoke-virtual {p0, v0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/imgpicker/view/LoadingDialog;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    .line 46
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/imgpicker/view/LoadingDialog;->mIsCanCancel:Z

    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->dismiss()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
