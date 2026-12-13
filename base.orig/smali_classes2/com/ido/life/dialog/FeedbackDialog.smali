.class public final Lcom/ido/life/dialog/FeedbackDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "FeedbackDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogFeedbackBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0012\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u000e\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/dialog/FeedbackDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogFeedbackBinding;",
        "onItemClickListener",
        "Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;",
        "<init>",
        "(Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;)V",
        "getOnItemClickListener",
        "()Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;",
        "getLayoutResId",
        "",
        "initListener",
        "",
        "view",
        "Landroid/view/View;",
        "initUI",
        "setProgress",
        "i",
        "OnItemClickListener",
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
.field private final onItemClickListener:Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$DmCu-dSJcjJzlS1oQ4gXplgPO8w(Lcom/ido/life/dialog/FeedbackDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/FeedbackDialog;->initListener$lambda$0(Lcom/ido/life/dialog/FeedbackDialog;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;)V
    .locals 1

    const-string v0, "onItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/ido/life/dialog/FeedbackDialog;->onItemClickListener:Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/FeedbackDialog;Landroid/view/View;)V
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/dialog/FeedbackDialog;->onItemClickListener:Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;

    invoke-interface {p0}, Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;->onClickView()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0398

    return v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/dialog/FeedbackDialog;->onItemClickListener:Lcom/ido/life/dialog/FeedbackDialog$OnItemClickListener;

    return-object v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/dialog/FeedbackDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogFeedbackBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogFeedbackBinding;->tvSvb:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/FeedbackDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/FeedbackDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/FeedbackDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/dialog/FeedbackDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/dialog/FeedbackDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/FeedbackDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 39
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 41
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 42
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 45
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 46
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 48
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/dialog/FeedbackDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogFeedbackBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogFeedbackBinding;->bgLl:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/dialog/FeedbackDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogFeedbackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogFeedbackBinding;->progressBarNumber:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
