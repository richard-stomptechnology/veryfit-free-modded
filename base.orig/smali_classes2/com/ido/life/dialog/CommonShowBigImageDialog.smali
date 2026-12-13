.class public final Lcom/ido/life/dialog/CommonShowBigImageDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "CommonShowBigImageDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogShowDialBigImageLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0010\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommonShowBigImageDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogShowDialBigImageLayoutBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "showBigImage",
        "mDial",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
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
.field public static final Companion:Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;


# direct methods
.method public static synthetic $r8$lambda$HhEFF7OX9VdzBKD7WFHy3qwRGXA(Lcom/ido/life/dialog/CommonShowBigImageDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->initData$lambda$0(Lcom/ido/life/dialog/CommonShowBigImageDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommonShowBigImageDialog;->Companion:Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/dialog/CommonShowBigImageDialog;Landroid/view/View;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/dialog/CommonShowBigImageDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/CommonShowBigImageDialog;->Companion:Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommonShowBigImageDialog$Companion;->newInstance()Lcom/ido/life/dialog/CommonShowBigImageDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0425

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 25
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogShowDialBigImageLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogShowDialBigImageLayoutBinding;->llParent:Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/dialog/CommonShowBigImageDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/CommonShowBigImageDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommonShowBigImageDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x51

    .line 42
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 43
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 44
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final showBigImage(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 8

    .line 55
    :try_start_0
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogShowDialBigImageLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogShowDialBigImageLayoutBinding;->deviceRl:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogShowDialBigImageLayoutBinding;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/ido/life/databinding/DialogShowDialBigImageLayoutBinding;->ivDeviceImg:Landroid/widget/ImageView;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 56
    :cond_2
    const-string p1, ""

    :cond_3
    move-object v4, p1

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result p1

    int-to-float v5, p1

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonShowBigImageDialog;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string p1, "requireContext(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v3, 0x0

    .line 55
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->initWallpaperPic(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ljava/lang/String;FLandroid/content/Context;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
