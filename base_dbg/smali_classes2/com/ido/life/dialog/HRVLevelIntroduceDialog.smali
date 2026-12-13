.class public final Lcom/ido/life/dialog/HRVLevelIntroduceDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "HRVLevelIntroduceDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/dialog/HRVLevelIntroduceDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field public static final Companion:Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;


# direct methods
.method public static synthetic $r8$lambda$nYOCY7goGgFUyh75ivzV81momhk(Lcom/ido/life/dialog/HRVLevelIntroduceDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->initData$lambda$0(Lcom/ido/life/dialog/HRVLevelIntroduceDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->Companion:Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final getInstant()Lcom/ido/life/dialog/HRVLevelIntroduceDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->Companion:Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog$Companion;->getInstant()Lcom/ido/life/dialog/HRVLevelIntroduceDialog;

    move-result-object v0

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/dialog/HRVLevelIntroduceDialog;Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03b6

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 40
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->imgClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f100123

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogHrvLevelIntroduceBinding;->imgClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/dialog/HRVLevelIntroduceDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/HRVLevelIntroduceDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 27
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 28
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 32
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x5

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f1405a4

    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/dialog/HRVLevelIntroduceDialog;->setStyle(II)V

    return-void
.end method
