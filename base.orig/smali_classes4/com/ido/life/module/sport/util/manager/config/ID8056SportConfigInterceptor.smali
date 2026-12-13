.class public final Lcom/ido/life/module/sport/util/manager/config/ID8056SportConfigInterceptor;
.super Ljava/lang/Object;
.source "ID8056SportConfigInterceptor.kt"

# interfaces
.implements Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\"\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0016J \u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/config/ID8056SportConfigInterceptor;",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;",
        "<init>",
        "()V",
        "getSportNameResId",
        "",
        "sportType",
        "deviceId",
        "getSportName",
        "",
        "getSportIcon",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
        "iconType",
        "getPlanIcon",
        "actType",
        "getPriority",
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
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlanIcon(III)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getSportIcon(III)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
    .locals 5

    const/16 v0, 0x1f78

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2046

    if-eq p2, v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x36

    const/16 v2, 0x35

    const/16 v3, 0x33

    const/16 v4, 0x31

    if-eq p1, v4, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v3, :cond_1

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_2

    move-object p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_6

    return-object v1

    .line 92
    :cond_6
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 94
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 92
    invoke-virtual {v0, v2, p2}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getSportTypeServiceIcon(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 96
    new-instance p1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;-><init>(ILandroid/graphics/Bitmap;)V

    return-object p1

    .line 100
    :cond_7
    sget-object p2, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 100
    invoke-virtual {p2, p1, p3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getSportTypeIcon(II)I

    move-result p1

    if-gtz p1, :cond_8

    return-object v1

    .line 105
    :cond_8
    new-instance p2, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    invoke-direct {p2, p1, v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;-><init>(ILandroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public getSportName(II)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f78

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2046

    if-eq p2, v0, :cond_0

    return-object v1

    :cond_0
    const/16 p2, 0x31

    if-eq p1, p2, :cond_4

    const/16 p2, 0x33

    if-eq p1, p2, :cond_3

    const/16 p2, 0x35

    if-eq p1, p2, :cond_2

    const/16 p2, 0x36

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f131eee

    .line 52
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const p1, 0x7f130eba

    .line 44
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const p1, 0x7f131ee1

    .line 48
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const p1, 0x7f131ea9

    .line 40
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public getSportNameResId(II)I
    .locals 2

    const/16 v0, 0x1f78

    const/4 v1, -0x1

    if-eq p2, v0, :cond_0

    const/16 v0, 0x2046

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    const/16 p2, 0x31

    if-eq p1, p2, :cond_4

    const/16 p2, 0x33

    if-eq p1, p2, :cond_3

    const/16 p2, 0x35

    if-eq p1, p2, :cond_2

    const/16 p2, 0x36

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f131eee

    goto :goto_0

    :cond_2
    const v1, 0x7f130eba

    goto :goto_0

    :cond_3
    const v1, 0x7f131ee1

    goto :goto_0

    :cond_4
    const v1, 0x7f131ea9

    :goto_0
    return v1
.end method
