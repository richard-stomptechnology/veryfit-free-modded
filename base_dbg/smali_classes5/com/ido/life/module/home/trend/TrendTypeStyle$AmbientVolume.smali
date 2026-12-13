.class public final Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;
.super Lcom/ido/life/module/home/trend/TrendTypeStyle;
.source "TrendTypeStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/trend/TrendTypeStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AmbientVolume"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendTypeStyle$AmbientVolume;",
        "Lcom/ido/life/module/home/trend/TrendTypeStyle;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 249
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->AMBIENT_VOLUME:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    .line 250
    const-string v0, "#0CC88A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 251
    const-string v1, "#ADAEB3"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 252
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 253
    const-string v1, "#949599"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 254
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 255
    const-string v1, "#82868F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    .line 256
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 257
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v11

    .line 258
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeTrendNoiseRightHistogramBackgroundColor()I

    move-result v12

    const/high16 v15, 0x41700000    # 15.0f

    const/16 v16, 0x0

    const v2, 0x7f100435

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x40e00000    # 7.0f

    move-object/from16 v1, p0

    .line 247
    invoke-direct/range {v1 .. v16}, Lcom/ido/life/module/home/trend/TrendTypeStyle;-><init>(IIIIIIIIIIIFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
