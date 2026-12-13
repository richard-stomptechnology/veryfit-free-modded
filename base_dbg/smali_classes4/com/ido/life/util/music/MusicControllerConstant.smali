.class public final Lcom/ido/life/util/music/MusicControllerConstant;
.super Ljava/lang/Object;
.source "MusicControllerConstant.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000fH\u0007J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0008H\u0007R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/util/music/MusicControllerConstant;",
        "",
        "<init>",
        "()V",
        "play",
        "",
        "pause",
        "actionPlayer",
        "",
        "QQ_PACKAGE_NAME",
        "UC_PACKAGE_NAME",
        "CHROME_PACKAGE_NAME",
        "KUGOU_PACKAGE_NAME",
        "sendControlInfoDelay",
        "getMusicPackageNames",
        "",
        "isFilterWebController",
        "",
        "packageName",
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
.field public static final CHROME_PACKAGE_NAME:Ljava/lang/String;

.field public static final INSTANCE:Lcom/ido/life/util/music/MusicControllerConstant;

.field public static final KUGOU_PACKAGE_NAME:Ljava/lang/String;

.field public static final QQ_PACKAGE_NAME:Ljava/lang/String;

.field public static final UC_PACKAGE_NAME:Ljava/lang/String;

.field public static final actionPlayer:Ljava/lang/String;

.field public static final pause:I

.field public static final play:I

.field public static final sendControlInfoDelay:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/music/MusicControllerConstant;

    invoke-direct {v0}, Lcom/ido/life/util/music/MusicControllerConstant;-><init>()V

    sput-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->INSTANCE:Lcom/ido/life/util/music/MusicControllerConstant;

    const/4 v0, 0x1

    .line 8
    sput v0, Lcom/ido/life/util/music/MusicControllerConstant;->play:I

    const/4 v0, 0x2

    .line 11
    sput v0, Lcom/ido/life/util/music/MusicControllerConstant;->pause:I

    .line 14
    const-string v0, "android.intent.action.MUSIC_PLAYER"

    sput-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->actionPlayer:Ljava/lang/String;

    .line 17
    const-string v0, "com.tencent.mtt"

    sput-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 20
    const-string v0, "com.UCMobile"

    sput-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->UC_PACKAGE_NAME:Ljava/lang/String;

    .line 23
    const-string v0, "com.android.chrome"

    sput-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->CHROME_PACKAGE_NAME:Ljava/lang/String;

    .line 26
    const-string v0, "com.kugou.android"

    sput-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->KUGOU_PACKAGE_NAME:Ljava/lang/String;

    const/16 v0, 0x3e8

    .line 32
    sput v0, Lcom/ido/life/util/music/MusicControllerConstant;->sendControlInfoDelay:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getMusicPackageNames()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x14

    .line 39
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.tencent.qqmusic"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 40
    const-string v2, "com.netease.cloudmusic"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 41
    const-string v2, "com.kugou.android"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 42
    const-string v2, "com.kuwo.music"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 43
    const-string v2, "com.migu.player"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 44
    const-string v2, "com.baidu.music"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 45
    const-string v2, "com.spotify.music"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 46
    const-string v2, "com.apple.android.music"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 47
    const-string v2, "com.google.android.apps.youtube.music"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 48
    const-string v2, "com.soundcloud.android"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 49
    const-string v2, "deezer.android.app"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 50
    const-string v2, "com.amazon.mp3"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 51
    const-string v2, "com.miui.player"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 52
    const-string v2, "com.android.bbkmusic"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 53
    const-string v2, "com.huawei.music"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    .line 54
    const-string v2, "com.sec.android.app.music"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    .line 55
    const-string v2, "com.google.android.music"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    .line 56
    const-string v2, "com.hihonor.hnmusicplayer"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    .line 57
    const-string v2, "com.hihonor.cloudmusic"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    .line 58
    const-string v2, "com.heytap.music"

    aput-object v2, v0, v1

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final isFilterWebController(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 63
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 66
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 71
    sget-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->UC_PACKAGE_NAME:Ljava/lang/String;

    .line 69
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 74
    sget-object v0, Lcom/ido/life/util/music/MusicControllerConstant;->CHROME_PACKAGE_NAME:Ljava/lang/String;

    .line 72
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method
