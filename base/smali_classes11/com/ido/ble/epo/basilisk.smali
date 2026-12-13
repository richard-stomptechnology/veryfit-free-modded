.class public final Lcom/ido/ble/epo/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/epo/basilisk$acorn;,
        Lcom/ido/ble/epo/basilisk$basilisk;
    }
.end annotation


# static fields
.field private static final thor:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/ble/epo/basilisk;",
            ">;"
        }
    .end annotation
.end field

.field public static final zeus:Lcom/ido/ble/epo/basilisk$acorn;


# instance fields
.field private final acorn:Ljava/lang/String;

.field private final ajax:Ljava/lang/String;

.field private athena:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/epo/basilisk$basilisk;",
            ">;"
        }
    .end annotation
.end field

.field private final basilisk:I

.field private cobalt:Z

.field private final drizzle:I

.field private final ember:I

.field private final frost:Ljava/lang/String;

.field private final glacier:Ljava/lang/String;

.field private final harpoon:Ljava/lang/String;

.field private final hercules:Ljava/lang/String;

.field private final inkwell:Ljava/lang/String;

.field private javelin:Z

.field private keystone:Z

.field private lighthouse:Z

.field private final mandrake:I

.field private nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private obelisk:I

.field private final odin:Ljava/lang/String;

.field private pinnacle:I

.field private quasar:I

.field private raven:I

.field private final saffron:Landroid/os/Handler;

.field private tangent:Ljava/lang/String;

.field private umbra:Z

.field private final vortex:I

.field private whirlwind:Z

.field private xenon:Lcom/ido/ble/epo/acorn;

.field private final yonder:Ljava/lang/Runnable;

.field private final zephyr:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$wCxrfi32dFox_-k9k6Nc4nj_EM0()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/epo/basilisk;->harpoon()V

    return-void
.end method

.method public static synthetic $r8$lambda$zzMW2hQ_ZSPfQ8Lgdk9TW7l1Xo8()Lcom/ido/ble/epo/basilisk;
    .locals 1

    invoke-static {}, Lcom/ido/ble/epo/basilisk;->inkwell()Lcom/ido/ble/epo/basilisk;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/ble/epo/basilisk$acorn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/ble/epo/basilisk$acorn;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/ble/epo/basilisk;->zeus:Lcom/ido/ble/epo/basilisk$acorn;

    new-instance v0, Lcom/ido/ble/epo/basilisk$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/ble/epo/basilisk$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/epo/basilisk;->thor:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EpoUpgradeHelper"

    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->acorn:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->basilisk:I

    const v0, 0x5265c00

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->drizzle:I

    const v0, 0xdbba00

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->ember:I

    const-string v0, "agps.ubx"

    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->frost:Ljava/lang/String;

    const-string v0, "online.ubx"

    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->glacier:Ljava/lang/String;

    const-string v0, "http://offline-live1.services.u-blox.com/GetOfflineData.ashx?token=i3RJltccTCOCKbnu85fsOA&gnss=gps,glo&period=1&resolution=1"

    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->harpoon:Ljava/lang/String;

    const-string v0, "http://online-live1.services.u-blox.com/GetOnlineData.ashx?token=i3RJltccTCOCKbnu85fsOA;gnss=gps,glo,qzss,bds;datatype=eph"

    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->inkwell:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->mandrake:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/epo/basilisk$cobalt;

    invoke-direct {v1, p0, v0}, Lcom/ido/ble/epo/basilisk$cobalt;-><init>(Lcom/ido/ble/epo/basilisk;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/ble/epo/basilisk;->saffron:Landroid/os/Handler;

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->tangent:Ljava/lang/String;

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->vortex:I

    new-instance v0, Lcom/ido/ble/epo/basilisk$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/ble/epo/basilisk$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->yonder:Ljava/lang/Runnable;

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "epo/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->zephyr:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "eph/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->ajax:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "agps/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/ido/ble/epo/basilisk;->hercules:Ljava/lang/String;

    const-string v0, "EPO.DAT"

    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->odin:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic acorn(Lcom/ido/ble/epo/basilisk;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ido/ble/epo/basilisk;->nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-object p0
.end method

.method public static synthetic acorn(Lcom/ido/ble/epo/basilisk;ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic acorn()Lkotlin/Lazy;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/epo/basilisk;->thor:Lkotlin/Lazy;

    return-object v0
.end method

.method private final acorn(Lcom/ido/ble/epo/basilisk$basilisk;Z)V
    .locals 3

    .line 10
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ido/ble/epo/basilisk$basilisk;->ember()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {p1}, Lcom/ido/ble/epo/basilisk$basilisk;->frost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/ble/epo/basilisk$basilisk;->ember()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/ble/epo/basilisk$ember;

    invoke-direct {v2, p2, p0, p1}, Lcom/ido/ble/epo/basilisk$ember;-><init>(ZLcom/ido/ble/epo/basilisk;Lcom/ido/ble/epo/basilisk$basilisk;)V

    invoke-static {v0, v1, v2}, Lcom/ido/ble/util/download/acorn;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/util/download/acorn$basilisk;)V

    return-void
.end method

.method public static final synthetic acorn(Lcom/ido/ble/epo/basilisk;I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/ido/ble/epo/basilisk;->quasar:I

    return-void
.end method

.method public static final synthetic acorn(Lcom/ido/ble/epo/basilisk;Lcom/ido/ble/epo/basilisk$basilisk;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk$basilisk;Z)V

    return-void
.end method

.method public static final synthetic acorn(Lcom/ido/ble/epo/basilisk;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic basilisk(Lcom/ido/ble/epo/basilisk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ido/ble/epo/basilisk;->quasar:I

    return p0
.end method

.method public static final synthetic basilisk(Lcom/ido/ble/epo/basilisk;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/epo/basilisk;->obelisk:I

    return-void
.end method

.method public static final synthetic cobalt(Lcom/ido/ble/epo/basilisk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ido/ble/epo/basilisk;->obelisk:I

    return p0
.end method

.method public static final synthetic cobalt(Lcom/ido/ble/epo/basilisk;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/ido/ble/epo/basilisk;->raven:I

    return-void
.end method

.method private final cobalt(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "EPO"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final cobalt(Z)V
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/ido/ble/epo/basilisk;->cobalt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->ajax:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/ido/ble/epo/basilisk;->tangent:Ljava/lang/String;

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ido/ble/epo/basilisk;->acorn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->zephyr:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    const-string/jumbo v0, "\u5f00\u59cb\u53bb\u4e0b\u8f7dEPO\u8d44\u6e90\u6587\u4ef6"

    invoke-direct {p0, v0}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->mandrake()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk;->tangent:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :goto_3
    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->drizzle()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->pinnacle:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->quasar:I

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->raven:I

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->athena:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/ble/epo/basilisk;->quasar:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/epo/basilisk$basilisk;

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/epo/basilisk;->acorn(Lcom/ido/ble/epo/basilisk$basilisk;Z)V

    return-void
.end method

.method public static final synthetic drizzle(Lcom/ido/ble/epo/basilisk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ido/ble/epo/basilisk;->mandrake:I

    return p0
.end method

.method private final drizzle()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/epo/basilisk$basilisk;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/ido/ble/epo/basilisk;->cobalt()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ido/ble/epo/basilisk$basilisk;

    iget-object v5, p0, Lcom/ido/ble/epo/basilisk;->ajax:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "f1e1G3.pgl"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "http://starcourse.location.io/IC2MItGo7K/f1e1G3.pgl"

    invoke-direct {v0, v7, v6, v5}, Lcom/ido/ble/epo/basilisk$basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ido/ble/epo/basilisk$basilisk;

    iget-object v6, p0, Lcom/ido/ble/epo/basilisk;->ajax:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "f1e1C3.pgl"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "http://starcourse.location.io/IC2MItGo7K/f1e1C3.pgl"

    invoke-direct {v5, v8, v7, v6}, Lcom/ido/ble/epo/basilisk$basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ido/ble/epo/basilisk$basilisk;

    iget-object v7, p0, Lcom/ido/ble/epo/basilisk;->ajax:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "f1e1E3.pgl"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "http://starcourse.location.io/IC2MItGo7K/f1e1E3.pgl"

    invoke-direct {v6, v9, v8, v7}, Lcom/ido/ble/epo/basilisk$basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ido/ble/epo/basilisk$basilisk;

    iget-object v8, p0, Lcom/ido/ble/epo/basilisk;->ajax:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "f1e1J3.pgl"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "http://starcourse.location.io/IC2MItGo7K/f1e1J3.pgl"

    invoke-direct {v7, v10, v9, v8}, Lcom/ido/ble/epo/basilisk$basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/ido/ble/epo/basilisk$basilisk;

    aput-object v0, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const v7, 0xf4240

    invoke-virtual {v6, v7}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/ido/ble/epo/basilisk$basilisk;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "https://elpo.airoha.com/ELPO_GR3_1.DAT?vendor=IDOO&project=J3zLAKQJ4vy_81un3vc89qcvBcfjY6GiuiZZs4gn_LM&device_id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/ble/epo/basilisk;->zephyr:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "EPO_GR_3_1.DAT"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v8, v7}, Lcom/ido/ble/epo/basilisk$basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/ido/ble/epo/basilisk$basilisk;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "https://elpo.airoha.com/ELPO_GAL_3.DAT?vendor=IDOO&project=J3zLAKQJ4vy_81un3vc89qcvBcfjY6GiuiZZs4gn_LM&device_id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/ido/ble/epo/basilisk;->zephyr:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "EPO_GAL_3.DAT"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v9, v8}, Lcom/ido/ble/epo/basilisk$basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ido/ble/epo/basilisk$basilisk;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "https://elpo.airoha.com/ELPO_BDS_3.DAT?vendor=IDOO&project=J3zLAKQJ4vy_81un3vc89qcvBcfjY6GiuiZZs4gn_LM&device_id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, Lcom/ido/ble/epo/basilisk;->zephyr:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "EPO_BDS_3.DAT"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v9, v8}, Lcom/ido/ble/epo/basilisk$basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Lcom/ido/ble/epo/basilisk$basilisk;

    aput-object v5, v0, v3

    aput-object v6, v0, v2

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final drizzle(Ljava/lang/String;)V
    .locals 3

    .line 4
    iget-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->javelin:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "transferAgpsFile2Device onSuccess\uff0cisOfflineUpgrade \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/epo/basilisk$glacier;

    invoke-direct {v0, p0}, Lcom/ido/ble/epo/basilisk$glacier;-><init>(Lcom/ido/ble/epo/basilisk;)V

    invoke-static {p1, v0}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultUbloxAGpsFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/ble/util/ember;->frost(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->maxRetryTimes:I

    iput v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->zipType:I

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk;->frost:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/ble/epo/basilisk;->javelin:Z

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->startTranCommonFile(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    return-void
.end method

.method public static final ember()Lcom/ido/ble/epo/basilisk;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/ido/ble/epo/basilisk;->zeus:Lcom/ido/ble/epo/basilisk$acorn;

    invoke-virtual {v0}, Lcom/ido/ble/epo/basilisk$acorn;->acorn()Lcom/ido/ble/epo/basilisk;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic ember(Lcom/ido/ble/epo/basilisk;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ido/ble/epo/basilisk;->athena:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic frost(Lcom/ido/ble/epo/basilisk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ido/ble/epo/basilisk;->raven:I

    return p0
.end method

.method public static final synthetic glacier(Lcom/ido/ble/epo/basilisk;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ido/ble/epo/basilisk;->yonder:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic harpoon(Lcom/ido/ble/epo/basilisk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ido/ble/epo/basilisk;->vortex:I

    return p0
.end method

.method private static final harpoon()V
    .locals 0

    return-void
.end method

.method public static final synthetic inkwell(Lcom/ido/ble/epo/basilisk;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ido/ble/epo/basilisk;->saffron:Landroid/os/Handler;

    return-object p0
.end method

.method private static final inkwell()Lcom/ido/ble/epo/basilisk;
    .locals 1

    .line 2
    new-instance v0, Lcom/ido/ble/epo/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/epo/basilisk;-><init>()V

    return-object v0
.end method

.method public static final synthetic javelin(Lcom/ido/ble/epo/basilisk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ido/ble/epo/basilisk;->basilisk:I

    return p0
.end method

.method private final javelin()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->umbra:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb\u5c06\u4e09\u4e2a\u6587\u4ef6\u5408\u5e76\u6210\u4e00\u4e2a\u6587\u4ef6"

    invoke-direct {p0, v0}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/custom/MakeGpsFileConfig;

    invoke-direct {v0}, Lcom/ido/ble/custom/MakeGpsFileConfig;-><init>()V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/ido/ble/epo/basilisk;->tangent:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/epo/basilisk;->tangent:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "EPO.DAT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ido/ble/epo/basilisk;->umbra:Z

    const/16 v1, 0x400

    iput v1, v0, Lcom/ido/ble/custom/MakeGpsFileConfig;->blockSize:I

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk;->tangent:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/custom/MakeGpsFileConfig;->filePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk;->odin:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/custom/MakeGpsFileConfig;->outFileName:Ljava/lang/String;

    new-instance v1, Lcom/ido/ble/epo/basilisk$drizzle;

    invoke-direct {v1, p0}, Lcom/ido/ble/epo/basilisk$drizzle;-><init>(Lcom/ido/ble/epo/basilisk;)V

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->makGpsFile(Lcom/ido/ble/custom/MakeGpsFileConfig;)V

    return-void
.end method

.method public static final synthetic keystone(Lcom/ido/ble/epo/basilisk;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ido/ble/epo/basilisk;->pinnacle:I

    return p0
.end method

.method public static final synthetic lighthouse(Lcom/ido/ble/epo/basilisk;)Lcom/ido/ble/epo/acorn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ido/ble/epo/basilisk;->xenon:Lcom/ido/ble/epo/acorn;

    return-object p0
.end method

.method private final mandrake()V
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->saffron:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk;->yonder:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic mandrake(Lcom/ido/ble/epo/basilisk;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ido/ble/epo/basilisk;->javelin:Z

    return p0
.end method

.method private final nebula()V
    .locals 4

    .line 2
    iget v0, p0, Lcom/ido/ble/epo/basilisk;->obelisk:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/epo/basilisk;->obelisk:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->keystone:Z

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->umbra:Z

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->lighthouse:Z

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->whirlwind:Z

    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->mandrake()V

    iget v0, p0, Lcom/ido/ble/epo/basilisk;->obelisk:I

    iget v1, p0, Lcom/ido/ble/epo/basilisk;->mandrake:I

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->saffron:Landroid/os/Handler;

    iget v1, p0, Lcom/ido/ble/epo/basilisk;->basilisk:I

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->xenon:Lcom/ido/ble/epo/acorn;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/ido/ble/epo/acorn;->basilisk()V

    :cond_1
    return-void
.end method

.method public static final synthetic nebula(Lcom/ido/ble/epo/basilisk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->javelin()V

    return-void
.end method

.method private final obelisk()V
    .locals 4

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/ido/ble/epo/basilisk;->obelisk:I

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->keystone:Z

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->lighthouse:Z

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->whirlwind:Z

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->umbra:Z

    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->mandrake()V

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->xenon:Lcom/ido/ble/epo/acorn;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/ido/ble/epo/acorn;->cobalt()V

    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/ido/ble/util/cobalt;->cobalt(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic obelisk(Lcom/ido/ble/epo/basilisk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->nebula()V

    return-void
.end method

.method public static final synthetic pinnacle(Lcom/ido/ble/epo/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->obelisk()V

    return-void
.end method


# virtual methods
.method public final acorn(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 7
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getLastConnectedDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4eceSDK\u4e2d\u83b7\u53d6\u5230\u4e86\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4fe1\u606f\uff0c\u4f46\u662fmac\u5730\u5740\u4e3a\u7a7a deviceInfo="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final acorn(Lcom/ido/ble/epo/acorn;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/ido/ble/epo/basilisk;->xenon:Lcom/ido/ble/epo/acorn;

    return-void
.end method

.method public final acorn(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/ble/epo/basilisk;->basilisk(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Airoha_gps_chip:Z

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final basilisk(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/LocalDataManager;->getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    return-object p1
.end method

.method public final basilisk(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/ido/ble/epo/basilisk;->cobalt:Z

    return-void
.end method

.method public final basilisk()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/ble/epo/basilisk;->basilisk(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Airoha_gps_chip:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_gps:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_online:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_offline:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final cobalt()Z
    .locals 3

    .line 3
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->gps_platform:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final drizzle(Z)V
    .locals 14

    .line 3
    iget-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->keystone:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "\u5df2\u7ecf\u5728\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4e0d\u7528\u91cd\u65b0\u6267\u884c"

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/basilisk;->basilisk()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/util/glacier;->cobalt(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "\u51c6\u5907\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc"

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/ble/epo/basilisk;->acorn(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/ble/epo/basilisk;->nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-nez v1, :cond_2

    const-string/jumbo p1, "\u51c6\u5907\u53bb\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u6b64\u65f6SDK\u51fa\u73b0\u5f02\u5e38"

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ido/ble/epo/basilisk;->acorn(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/ble/epo/basilisk;->cobalt()Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo p1, "\u51c6\u5907\u53bb\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u652f\u6301EPO\u5347\u7ea7"

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    const-string/jumbo v3, "\u6ca1\u6709\u83b7\u53d6\u5230\u8bbe\u5907\u4fe1\u606f"

    if-nez v1, :cond_5

    invoke-direct {p0, v3}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/ble/epo/basilisk;->nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v5, v2

    :goto_1
    invoke-virtual {v4, v5}, Lcom/ido/ble/util/cobalt;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "-"

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v4

    iget-object v7, p0, Lcom/ido/ble/epo/basilisk;->nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v7, v2

    :goto_2
    invoke-virtual {v4, v7}, Lcom/ido/ble/util/cobalt;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v9, v0, [Ljava/lang/String;

    aput-object v5, v9, v6

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/util/harpoon;->acorn()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x2

    if-le v4, v7, :cond_9

    const-string/jumbo p1, "\u8fd9\u4e2a\u8bbe\u5907\u4eca\u5929\u5347\u7ea7\u4e863\u6b21\uff0c"

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v4

    iget-object v7, p0, Lcom/ido/ble/epo/basilisk;->nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v7, v2

    :goto_4
    invoke-virtual {v4, v7}, Lcom/ido/ble/util/cobalt;->basilisk(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string/jumbo p1, "\u5f00\u5173\u672a\u6253\u5f00"

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/ido/ble/epo/basilisk;->keystone()V

    iget-object v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v4, :cond_c

    invoke-direct {p0, v3}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, Lcom/ido/ble/util/harpoon;->acorn()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v4

    iget-object v7, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/ido/ble/util/cobalt;->cobalt(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/ble/util/harpoon;->acorn(J)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_d

    const-string/jumbo p1, "\u5f3a\u5236\u66f4\u65b0"

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-eqz p1, :cond_e

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "24\u5c0f\u65f6\u4ee5\u5185\u5df2\u7ecf\u68c0\u6d4b\u8fc7\u4e86EPO\u68c0\u67e5\u5347\u7ea7\u6d41\u7a0b\uff0c\u8bf7\u660e\u5929\u518d\u6765"

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_5
    iget-object p1, p0, Lcom/ido/ble/epo/basilisk;->xenon:Lcom/ido/ble/epo/acorn;

    if-eqz p1, :cond_f

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/ido/ble/epo/acorn;->acorn()V

    :cond_f
    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/ble/epo/basilisk;->nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object v3, v2

    :goto_6
    invoke-virtual {p1, v3}, Lcom/ido/ble/util/cobalt;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/ble/epo/basilisk;->nebula:Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v3, :cond_12

    iget-object v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_12
    invoke-virtual {p1, v2}, Lcom/ido/ble/util/cobalt;->drizzle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v8, v0, [Ljava/lang/String;

    aput-object v5, v8, v6

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v2

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/util/harpoon;->acorn()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/ido/ble/util/cobalt;->cobalt(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    :goto_7
    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object p1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/util/harpoon;->acorn()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-1"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/ido/ble/util/cobalt;->cobalt(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->drizzle()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/ble/epo/basilisk;->athena:Ljava/util/List;

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->keystone:Z

    return-void
.end method

.method public final frost()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->cobalt:Z

    return v0
.end method

.method public final glacier()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->keystone:Z

    return v0
.end method

.method public final keystone()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->r0()V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->fjord()Lcom/ido/ble/gps/model/GpsHotStartParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/GpsHotStartParam;)V

    goto :goto_0

    :cond_0
    const-string v0, "Gps\u4fe1\u606f\u83b7\u53d6\u6210\u529f\uff0cgpsHotStartParam--"

    invoke-direct {p0, v0}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final lighthouse()V
    .locals 3

    .line 2
    const-string/jumbo v0, "\u5f00\u59cb\u4f20\u8f93\u6587\u4ef6"

    invoke-direct {p0, v0}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->whirlwind:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/epo/basilisk;->whirlwind:Z

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk;->tangent:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk;->odin:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/ble/epo/basilisk$frost;

    invoke-direct {v1, p0}, Lcom/ido/ble/epo/basilisk$frost;-><init>(Lcom/ido/ble/epo/basilisk;)V

    invoke-static {v0, v1}, Lcom/ido/ble/file/transfer/FileTransferConfig;->getDefaultUbloxAGpsFileConfig(Ljava/lang/String;Lcom/ido/ble/file/transfer/IFileTransferListener;)Lcom/ido/ble/file/transfer/FileTransferConfig;

    move-result-object v0

    const-string v1, "EPO.DAT"

    iput-object v1, v0, Lcom/ido/ble/file/transfer/FileTransferConfig;->firmwareSpecName:Ljava/lang/String;

    invoke-static {}, Lcom/ido/ble/file/transfer/basilisk;->harpoon()Lcom/ido/ble/file/transfer/basilisk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/ble/file/transfer/basilisk;->basilisk(Lcom/ido/ble/file/transfer/FileTransferConfig;)V

    :cond_0
    return-void
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EPO\u6587\u4ef6\u5347\u7ea7\u6210\u529f deviceChangedPara="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->obelisk()V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EPO\u6587\u4ef6\u5347\u7ea7\u5931\u8d25 deviceChangedPara="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/ble/epo/basilisk;->cobalt(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/epo/basilisk;->nebula()V

    :goto_0
    return-void
.end method
