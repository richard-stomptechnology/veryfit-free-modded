.class public final Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "NewChoosePhotoDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogChooseAvatarNewBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0010H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogChooseAvatarNewBinding;",
        "<init>",
        "()V",
        "mCallback",
        "Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;",
        "getMCallback",
        "()Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;",
        "setMCallback",
        "(Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;)V",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "v",
        "ActionCallBack",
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
.field private mCallback:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    const v1, 0x7f140004

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->setStyle(II)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0cef

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0e02

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->mCallback:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;->goPhoto()V

    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->mCallback:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;->goCamera()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0355

    return v0
.end method

.method public final getMCallback()Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->mCallback:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;

    return-object v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseAvatarNewBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseAvatarNewBinding;->layCamera:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogChooseAvatarNewBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseAvatarNewBinding;->layPhoto:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final setMCallback(Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->mCallback:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;

    return-void
.end method
