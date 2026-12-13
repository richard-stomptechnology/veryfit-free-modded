.class public final Lcom/ido/life/util/AudioUtils;
.super Ljava/lang/Object;
.source "AudioUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/util/AudioUtils;",
        "",
        "<init>",
        "()V",
        "setVolume",
        "",
        "level",
        "",
        "type",
        "adjustAddVolumeByStep",
        "adjustDelVolumeByStep",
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
.field public static final INSTANCE:Lcom/ido/life/util/AudioUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/AudioUtils;

    invoke-direct {v0}, Lcom/ido/life/util/AudioUtils;-><init>()V

    sput-object v0, Lcom/ido/life/util/AudioUtils;->INSTANCE:Lcom/ido/life/util/AudioUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final adjustAddVolumeByStep(I)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "\u97f3\u4e50\u6700\u5927\u97f3\u91cf\uff1a"

    .line 43
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Lcom/ido/life/VeryFitApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/16 v2, 0x9

    const/4 v3, 0x3

    const/16 v4, 0x64

    if-ne p0, v2, :cond_0

    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 49
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 52
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", \u8bbe\u7f6e\u540e\u7684\u97f3\u91cf\uff1a"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v1, :cond_3

    .line 54
    invoke-virtual {v1, p0, v5, v6}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic adjustAddVolumeByStep$default(IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    .line 40
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/AudioUtils;->adjustAddVolumeByStep(I)V

    return-void
.end method

.method public static final adjustDelVolumeByStep(I)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "\u97f3\u4e50\u6700\u5927\u97f3\u91cf\uff1a"

    .line 71
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Lcom/ido/life/VeryFitApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/16 v2, 0x9

    const/16 v3, 0x64

    const/16 v4, 0x1c

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne p0, v2, :cond_1

    .line 75
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_0

    if-eqz v1, :cond_0

    .line 76
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    if-eqz v1, :cond_3

    .line 78
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    goto :goto_2

    .line 81
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_2

    if-eqz v1, :cond_2

    .line 82
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    if-eqz v1, :cond_3

    .line 84
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 87
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    const/4 v7, 0x1

    sub-int/2addr v4, v7

    invoke-static {v2, v4}, Ljava/lang/Integer;->max(II)I

    move-result v2

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", \u8bbe\u7f6e\u540e\u7684\u97f3\u91cf\uff1a"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v1, :cond_5

    .line 89
    invoke-virtual {v1, p0, v2, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_4
    return-void
.end method

.method public static synthetic adjustDelVolumeByStep$default(IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    .line 68
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/AudioUtils;->adjustDelVolumeByStep(I)V

    return-void
.end method

.method public static final setVolume(II)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 25
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Lcom/ido/life/VeryFitApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    .line 28
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u97f3\u4e50\u6700\u5927\u97f3\u91cf\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", \u5f53\u524d\u97f3\u91cf\u503c\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", \u8bbe\u7f6e\u97f3\u91cf\u767e\u5206\u6bd4\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v0, :cond_2

    int-to-float p0, p0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p0, v2

    int-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, p1, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_2
    return-void
.end method

.method public static synthetic setVolume$default(IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    .line 23
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/util/AudioUtils;->setVolume(II)V

    return-void
.end method
