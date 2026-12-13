.class public final Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "CommonWallpaperDetailBigImageDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J \u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;",
        "<init>",
        "()V",
        "mIsCircle",
        "",
        "mBannerList",
        "",
        "",
        "mBannerAdapter",
        "Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;",
        "getMBannerAdapter",
        "()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;",
        "mBannerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "showImage",
        "imageUrl",
        "functionColor",
        "position",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;

.field public static final KEY_IS_CIRCLE:Ljava/lang/String; = "isCircle"


# instance fields
.field private final mBannerAdapter$delegate:Lkotlin/Lazy;

.field private mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsCircle:Z


# direct methods
.method public static synthetic $r8$lambda$hIVELtxUeK61Aw1Mt56s-LaXWiA(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;)Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mBannerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;)Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$omD_4iyCvyCinvr18B-Ud2Qsc5Q(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->initData$lambda$0(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->Companion:Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mBannerList:Ljava/util/List;

    .line 31
    new-instance v0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mBannerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mBannerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;Ljava/lang/String;I)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final mBannerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;)Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;
    .locals 8

    .line 32
    new-instance v7, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mBannerList:Ljava/util/List;

    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mIsCircle:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final newInstance(ZI)Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->Companion:Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$Companion;->newInstance(ZI)Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0451

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "isCircle"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mIsCircle:Z

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;

    move-result-object v2

    check-cast v2, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v2, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;Z)Lcom/youth/banner/Banner;

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v2, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/youth/banner/config/IndicatorConfig$Margins;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-direct {v2, v1, v1, v1, v3}, Lcom/youth/banner/config/IndicatorConfig$Margins;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/youth/banner/Banner;->setIndicatorMargins(Lcom/youth/banner/config/IndicatorConfig$Margins;)Lcom/youth/banner/Banner;

    .line 45
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x51

    .line 61
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 62
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 63
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 64
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final showImage(Ljava/lang/String;II)V
    .locals 3

    .line 73
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mBannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mBannerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 77
    const-string v1, "viewType"

    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 81
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->mBannerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->setFunctionColor(I)V

    .line 84
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->notifyDataSetChanged()V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/dialog/CommonWallpaperDetailBigImageDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogWallpaperDetailBigImageLayoutBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/youth/banner/Banner;->setCurrentItem(I)Lcom/youth/banner/Banner;

    :cond_2
    :goto_0
    return-void
.end method
