.class public final Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "WallpaperDetailBigImageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Ljava/lang/String;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u000bH\u0016J,\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000bH\u0016J\u0018\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002J2\u0010$\u001a\u00020\u001c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u000bH\u0002R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;",
        "Lcom/youth/banner/adapter/BannerAdapter;",
        "",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "context",
        "Landroid/content/Context;",
        "data",
        "",
        "isCircle",
        "",
        "functionColor",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;ZI)V",
        "getContext",
        "()Landroid/content/Context;",
        "getData",
        "()Ljava/util/List;",
        "()Z",
        "getFunctionColor",
        "()I",
        "setFunctionColor",
        "(I)V",
        "onCreateHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindView",
        "",
        "holder",
        "position",
        "size",
        "setFunctionPreviewPosition",
        "llFunctionOne",
        "Landroid/widget/LinearLayout;",
        "llFunctionFour",
        "setWallpaperResource",
        "rlDevice",
        "Landroid/widget/RelativeLayout;",
        "ivDeviceImg",
        "Landroid/widget/ImageView;",
        "llFunction",
        "w",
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
.field private final context:Landroid/content/Context;

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private functionColor:I

.field private final isCircle:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    .line 24
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->context:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->data:Ljava/util/List;

    .line 26
    iput-boolean p3, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->isCircle:Z

    .line 27
    iput p4, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->functionColor:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZI)V

    return-void
.end method

.method private final setFunctionPreviewPosition(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 3

    .line 62
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->isCircle:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0705d2

    goto :goto_0

    :cond_0
    const v0, 0x7f0707db

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 65
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 69
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setWallpaperResource(Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;I)V
    .locals 9

    .line 82
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    sget-object v1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    int-to-float v6, p5

    .line 91
    iget-object v7, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->context:Landroid/content/Context;

    const/4 v8, 0x1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    .line 85
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->initWallpaperPic(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Ljava/lang/String;FLandroid/content/Context;Z)Z

    goto :goto_1

    .line 83
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {p1, p3}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->showDefaultWallpaper(Landroid/widget/ImageView;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getFunctionColor()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->functionColor:I

    return v0
.end method

.method public final isCircle()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->isCircle:Z

    return v0
.end method

.method public onBindView(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/String;II)V
    .locals 6

    if-eqz p1, :cond_0

    const p4, 0x7f0a0445

    .line 42
    invoke-virtual {p1, p4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    move-object v2, p4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const p4, 0x7f0a0b61

    .line 43
    invoke-virtual {p1, p4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p4

    move-object v3, p4

    check-cast v3, Landroid/widget/ImageView;

    const p4, 0x7f0a10fd

    .line 44
    invoke-virtual {p1, p4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 p4, 0x1

    if-ne p3, p4, :cond_1

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    const/16 p3, 0x8

    .line 45
    :goto_1
    invoke-virtual {v4, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const p3, 0x7f0a233c

    .line 46
    iget p4, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->functionColor:I

    invoke-virtual {p1, p3, p4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p3, 0x7f0a235c

    .line 47
    iget p4, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->functionColor:I

    invoke-virtual {p1, p3, p4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p3, 0x7f0a200c

    .line 48
    iget p4, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->functionColor:I

    invoke-virtual {p1, p3, p4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p3, 0x7f0a228a

    .line 49
    iget p4, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->functionColor:I

    invoke-virtual {p1, p3, p4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 50
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v5

    move-object v0, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->setWallpaperResource(Ljava/lang/String;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 23
    check-cast p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->onBindView(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/String;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
    .locals 2

    .line 30
    iget-object p2, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d080c

    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a1100

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    const v1, 0x7f0a10ff

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    .line 32
    invoke-direct {p0, p2, v1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->setFunctionPreviewPosition(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    .line 36
    new-instance p2, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    invoke-direct {p2, p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setFunctionColor(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/WallpaperDetailBigImageAdapter;->functionColor:I

    return-void
.end method
