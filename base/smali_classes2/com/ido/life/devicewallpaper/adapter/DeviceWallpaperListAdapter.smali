.class public final Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "DeviceWallpaperListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0015\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001BW\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u0002H\u0014R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0017\"\u0004\u0008\u001a\u0010\u0019R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000f\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001a\u0010\u0010\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0014\"\u0004\u0008\"\u0010\u0016\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "context",
        "Landroid/content/Context;",
        "data",
        "",
        "ivWidth",
        "",
        "isCircle",
        "",
        "isBracelet",
        "ratio",
        "",
        "radius",
        "fromType",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;IZZFFI)V",
        "getIvWidth",
        "()I",
        "setIvWidth",
        "(I)V",
        "()Z",
        "setCircle",
        "(Z)V",
        "setBracelet",
        "getRatio",
        "()F",
        "setRatio",
        "(F)V",
        "getRadius",
        "setRadius",
        "getFromType",
        "setFromType",
        "convert",
        "",
        "holder",
        "item",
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
.field private fromType:I

.field private isBracelet:Z

.field private isCircle:Z

.field private ivWidth:I

.field private radius:F

.field private ratio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IZZFFI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;IZZFFI)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0d05c6

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput p3, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->ivWidth:I

    iput-boolean p4, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->isCircle:Z

    iput-boolean p5, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->isBracelet:Z

    iput p6, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->ratio:F

    iput p7, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->radius:F

    iput p8, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->fromType:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;IZZFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move/from16 v10, p8

    .line 15
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IZZFFI)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    iget-object v2, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v3

    iget v5, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->ivWidth:I

    iget-boolean v6, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->isCircle:Z

    iget-boolean v7, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->isBracelet:Z

    iget v8, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->ratio:F

    iget v9, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->radius:F

    iget v10, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->fromType:I

    move-object v4, p2

    invoke-virtual/range {v1 .. v10}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->setViewData(Landroid/view/View;ILcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;IZZFFI)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 15
    check-cast p2, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method

.method public final getFromType()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->fromType:I

    return v0
.end method

.method public final getIvWidth()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->ivWidth:I

    return v0
.end method

.method public final getRadius()F
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->radius:F

    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->ratio:F

    return v0
.end method

.method public final isBracelet()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->isBracelet:Z

    return v0
.end method

.method public final isCircle()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->isCircle:Z

    return v0
.end method

.method public final setBracelet(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->isBracelet:Z

    return-void
.end method

.method public final setCircle(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->isCircle:Z

    return-void
.end method

.method public final setFromType(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->fromType:I

    return-void
.end method

.method public final setIvWidth(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->ivWidth:I

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->radius:F

    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperListAdapter;->ratio:F

    return-void
.end method
