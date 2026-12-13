.class public final Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;
.super Lcom/ido/life/module/home/trend/TrendTypeStyle;
.source "TrendTypeStyle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/trend/TrendTypeStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OxygenUptake"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendTypeStyle$OxygenUptake;",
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

    .line 213
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->OXYGEN_UPDATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v3

    .line 214
    const-string v0, "#EB3562"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 215
    const-string v1, "#ADAEB3"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 216
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 217
    const-string v1, "#949599"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 218
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 219
    const-string v1, "#82868F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    .line 220
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 221
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v11

    .line 222
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->homeTrendMaximalOxygenUptakeRightHistogramBackgroundColor()I

    move-result v12

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    const v2, 0x7f1008b7

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40400000    # 3.0f

    move-object/from16 v1, p0

    .line 211
    invoke-direct/range {v1 .. v16}, Lcom/ido/life/module/home/trend/TrendTypeStyle;-><init>(IIIIIIIIIIIFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
