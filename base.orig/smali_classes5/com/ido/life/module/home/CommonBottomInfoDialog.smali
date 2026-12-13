.class public final Lcom/ido/life/module/home/CommonBottomInfoDialog;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "CommonBottomInfoDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0015B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0014J\u0012\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0012\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/CommonBottomInfoDialog;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "layId",
        "",
        "lifeCycleCallback",
        "Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;",
        "<init>",
        "(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;)V",
        "getLayId",
        "()I",
        "getLifeCycleCallback",
        "()Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
        "LifeCycleCallback",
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
.field private final layId:I

.field private final lifeCycleCallback:Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;


# direct methods
.method public static synthetic $r8$lambda$lc7QTFEMPjDzPl5ZA0RaOL-tnv4(Lcom/ido/life/module/home/CommonBottomInfoDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->initListener$lambda$0(Lcom/ido/life/module/home/CommonBottomInfoDialog;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    iput p1, p0, Lcom/ido/life/module/home/CommonBottomInfoDialog;->layId:I

    iput-object p2, p0, Lcom/ido/life/module/home/CommonBottomInfoDialog;->lifeCycleCallback:Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/CommonBottomInfoDialog;-><init>(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/home/CommonBottomInfoDialog;Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public final getLayId()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/module/home/CommonBottomInfoDialog;->layId:I

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/home/CommonBottomInfoDialog;->layId:I

    return v0
.end method

.method public final getLifeCycleCallback()Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/CommonBottomInfoDialog;->lifeCycleCallback:Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;

    return-object v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 3

    .line 48
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 49
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a07ea

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f100123

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/home/CommonBottomInfoDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/CommonBottomInfoDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/CommonBottomInfoDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    .line 33
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 35
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 36
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/4 v5, 0x0

    .line 32
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 39
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 40
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/CommonBottomInfoDialog;->lifeCycleCallback:Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;->onViewCreate(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 23
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1405a4

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->setStyle(II)V

    return-void
.end method
