.class public final Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;
.super Ljava/lang/Object;
.source "WallpaperDialUiDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\"\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ<\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\rJ*\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\rH\u0002J\u0010\u0010\u0019\u001a\u00020\n2\u0008\u0008\u0001\u0010\u0013\u001a\u00020\nJ\u0016\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cJ&\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\nJ(\u0010 \u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\nJ2\u0010#\u001a\u00020\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010$\u001a\u0004\u0018\u00010%2\u000e\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0\'2\u0006\u0010(\u001a\u00020\u001c\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;",
        "",
        "<init>",
        "()V",
        "cornerRadiusForBitmap",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "baseCorner",
        "previewDialWidth",
        "",
        "toCornerBitmap",
        "applyWidgetLocation",
        "",
        "widgetContainer",
        "Landroid/widget/LinearLayout;",
        "editWidgetContainer",
        "anchorViewId",
        "editAnchorViewId",
        "location",
        "previousRules",
        "applyRelativeRules",
        "",
        "container",
        "rules",
        "widgetGravityForLocation",
        "resolveTimeIconResId",
        "isCwdSupportFunctionNew",
        "",
        "resolveFunctionIconResId",
        "function",
        "functionComponentsStyle",
        "shouldSwapTimeAboveFunction",
        "cwdAppBean",
        "Lcom/ido/life/bean/CwdAppBean;",
        "reorderTimeAndFunctionInWidget",
        "timeView",
        "Landroid/widget/ImageView;",
        "functionViews",
        "",
        "timeFirst",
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
.field public static final INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    invoke-direct {v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyRelativeRules(Landroid/widget/LinearLayout;I[I[I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    .line 87
    :cond_2
    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget v4, p3, v3

    .line 88
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 90
    :cond_3
    array-length p3, p4

    :goto_2
    if-ge v2, p3, :cond_4

    aget v1, p4, v2

    .line 91
    invoke-virtual {v0, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 93
    :cond_4
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final applyWidgetLocation(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;III[I)[I
    .locals 1
    .param p5    # I
        .annotation runtime Lcom/ido/life/constants/WallpaperDialConstants$WidgetLocation;
        .end annotation
    .end param

    const-string v0, "previousRules"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-static {p5}, Lcom/ido/life/util/WallpaperDialManager;->getLayoutRulesByLocation(I)[I

    move-result-object v0

    .line 71
    invoke-direct {p0, p1, p3, p6, v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->applyRelativeRules(Landroid/widget/LinearLayout;I[I[I)V

    .line 72
    invoke-direct {p0, p2, p4, p6, v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->applyRelativeRules(Landroid/widget/LinearLayout;I[I[I)V

    .line 73
    invoke-virtual {p0, p5}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->widgetGravityForLocation(I)I

    move-result p3

    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    if-eqz p2, :cond_1

    .line 75
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    return-object v0
.end method

.method public final cornerRadiusForBitmap(Landroid/graphics/Bitmap;FI)F
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-gtz p3, :cond_1

    return p2

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    int-to-float p1, p3

    div-float/2addr p2, p1

    :cond_2
    :goto_0
    return p2
.end method

.method public final reorderTimeAndFunctionInWidget(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/ImageView;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "functionViews"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 191
    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final resolveFunctionIconResId(IIZI)I
    .locals 0

    if-eqz p3, :cond_0

    .line 139
    invoke-static {p1, p2, p4}, Lcom/ido/life/util/WallpaperDialManager;->getCwdFunctionIcon(III)I

    move-result p1

    goto :goto_0

    .line 141
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/WallpaperDialManager;->getFunctionIcon(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final resolveTimeIconResId(IZ)I
    .locals 1

    const/16 v0, 0x37

    if-ne p1, v0, :cond_0

    const p1, 0x7f100787

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x7f1003b4

    goto :goto_0

    :cond_1
    const p1, 0x7f100790

    :goto_0
    return p1
.end method

.method public final shouldSwapTimeAboveFunction(ZLcom/ido/life/bean/CwdAppBean;II)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_1

    .line 157
    :try_start_0
    invoke-virtual {p2, p3}, Lcom/ido/life/bean/CwdAppBean;->findLocation(I)Lcom/ido/life/bean/CwdAppBean$Location;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    .line 159
    invoke-virtual {p2, p4}, Lcom/ido/life/bean/CwdAppBean$Location;->getFunctionCoordinate(I)Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;

    move-result-object p4

    .line 160
    invoke-virtual {p2}, Lcom/ido/life/bean/CwdAppBean$Location;->getTime_widget()Ljava/util/List;

    move-result-object p2

    if-eqz p4, :cond_6

    if-eqz p2, :cond_6

    .line 163
    invoke-virtual {p4}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;->getItem()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v1, v0

    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;

    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->component1()Ljava/util/List;

    move-result-object v2

    .line 164
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_2

    int-to-double v3, v1

    .line 165
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v1, v1

    goto :goto_1

    .line 168
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p4, v0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;

    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->component12()I

    move-result v2

    int-to-double v2, v2

    int-to-double v4, p4

    .line 169
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int p4, v2

    goto :goto_2

    :cond_4
    if-le v1, p4, :cond_5

    move v0, p1

    :cond_5
    return v0

    :catch_0
    :cond_6
    const/16 p2, 0x37

    if-ne p3, p2, :cond_7

    move v0, p1

    :cond_7
    return v0
.end method

.method public final toCornerBitmap(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->cornerRadiusForBitmap(Landroid/graphics/Bitmap;FI)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_1

    return-object p1

    .line 49
    :cond_1
    invoke-static {p1, p2}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final widgetGravityForLocation(I)I
    .locals 3
    .param p1    # I
        .annotation runtime Lcom/ido/life/constants/WallpaperDialConstants$WidgetLocation;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/16 v2, 0x37

    if-eq p1, v2, :cond_1

    const/4 v2, 0x7

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :cond_1
    :goto_0
    return v0
.end method
