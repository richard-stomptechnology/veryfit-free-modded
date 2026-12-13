.class public final Lcom/ido/life/dialog/MotionTypeSyncDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "MotionTypeSyncDialog.kt"

# interfaces
.implements Lcom/ido/life/customview/OnSyncChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;",
        ">;",
        "Lcom/ido/life/customview/OnSyncChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0012\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0012\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0018\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0016J\u0012\u0010\u001a\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001eH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000b\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/dialog/MotionTypeSyncDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;",
        "Lcom/ido/life/customview/OnSyncChangeListener;",
        "<init>",
        "()V",
        "textOnProgress",
        "",
        "getTextOnProgress",
        "()Ljava/lang/String;",
        "setTextOnProgress",
        "(Ljava/lang/String;)V",
        "textOnComplete",
        "getTextOnComplete",
        "setTextOnComplete",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
        "onSync",
        "value",
        "max",
        "onSyncFailed",
        "msg",
        "onSyncComplete",
        "success",
        "",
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
.field public static final Companion:Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;

.field private static final MAX_VALUE_PARAMS:Ljava/lang/String; = "max_value_params"

.field private static final TXT_ON_COMPLETE_PARAMS:Ljava/lang/String; = "txt_on_complete_params"

.field private static final TXT_ON_PROGRESS_PARAMS:Ljava/lang/String; = "txt_on_progress_params"


# instance fields
.field private textOnComplete:Ljava/lang/String;

.field private textOnProgress:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$L-0nm66vcmqNe6mOLyPOCAE_-4E(Lcom/ido/life/dialog/MotionTypeSyncDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->onSyncComplete$lambda$0(Lcom/ido/life/dialog/MotionTypeSyncDialog;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->Companion:Lcom/ido/life/dialog/MotionTypeSyncDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnProgress:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnComplete:Ljava/lang/String;

    return-void
.end method

.method private static final onSyncComplete$lambda$0(Lcom/ido/life/dialog/MotionTypeSyncDialog;)V
    .locals 0

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03eb

    return v0
.end method

.method public final getTextOnComplete()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnComplete:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextOnProgress()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnProgress:Ljava/lang/String;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 28
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    const-string v1, "txt_on_progress_params"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnProgress:Ljava/lang/String;

    .line 31
    const-string v1, "txt_on_complete_params"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnComplete:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->onSync(II)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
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

    .line 46
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onSync(II)V
    .locals 2

    if-lez p2, :cond_4

    .line 76
    iget-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->tvTitle:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-lt p1, p2, :cond_1

    .line 78
    iget-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->tvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnComplete:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->tvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnProgress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onSyncComplete(Z)V
    .locals 3

    .line 91
    iget-object p1, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->tvTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnComplete:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMotionTypeSyncBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    const-string v0, "100%"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->tvTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/dialog/MotionTypeSyncDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/MotionTypeSyncDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/MotionTypeSyncDialog;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onSyncFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setTextOnComplete(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnComplete:Ljava/lang/String;

    return-void
.end method

.method public final setTextOnProgress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/dialog/MotionTypeSyncDialog;->textOnProgress:Ljava/lang/String;

    return-void
.end method
