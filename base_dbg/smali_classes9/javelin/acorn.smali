.class public Ljavelin/acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavelin/basilisk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavelin/acorn$acorn;,
        Ljavelin/acorn$basilisk;
    }
.end annotation


# static fields
.field public static final basilisk:Ljavelin/acorn$acorn;

.field private static final cobalt:Ljavelin/acorn;


# instance fields
.field private final acorn:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljavelin/basilisk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljavelin/acorn$acorn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljavelin/acorn$acorn;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljavelin/acorn;->basilisk:Ljavelin/acorn$acorn;

    sget-object v0, Ljavelin/acorn$basilisk;->acorn:Ljavelin/acorn$basilisk;

    invoke-virtual {v0}, Ljavelin/acorn$basilisk;->acorn()Ljavelin/acorn;

    move-result-object v0

    sput-object v0, Ljavelin/acorn;->cobalt:Ljavelin/acorn;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ljavelin/acorn;->acorn:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljavelin/acorn;-><init>()V

    return-void
.end method

.method public static final synthetic acorn()Ljavelin/acorn;
    .locals 1

    .line 1
    sget-object v0, Ljavelin/acorn;->cobalt:Ljavelin/acorn;

    return-object v0
.end method

.method private final acorn(I)Ljavelin/basilisk;
    .locals 2

    const/16 v0, 0x62

    if-eq p1, v0, :cond_0

    const/16 v0, 0x63

    if-eq p1, v0, :cond_0

    .line 2
    new-instance v0, Lkeystone/acorn;

    invoke-direct {v0}, Lkeystone/acorn;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Llighthouse/acorn;

    invoke-direct {v0}, Llighthouse/acorn;-><init>()V

    :goto_0
    iget-object v1, p0, Ljavelin/acorn;->acorn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final basilisk()Ljavelin/basilisk;
    .locals 3

    .line 1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljavelin/acorn;->acorn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavelin/basilisk;

    if-nez v1, :cond_1

    invoke-direct {p0, v0}, Ljavelin/acorn;->acorn(I)Ljavelin/basilisk;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final cobalt()Ljavelin/acorn;
    .locals 1

    .line 1
    sget-object v0, Ljavelin/acorn;->basilisk:Ljavelin/acorn$acorn;

    invoke-virtual {v0}, Ljavelin/acorn$acorn;->acorn()Ljavelin/acorn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public cancelPhotoDialConfigPrepare()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavelin/acorn;->basilisk()Ljavelin/basilisk;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->cancelPhotoDialConfigPrepare()V

    return-void
.end method

.method public cancelPhotoDialInstall()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavelin/acorn;->basilisk()Ljavelin/basilisk;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->cancelPhotoDialInstall()V

    return-void
.end method

.method public installPhotoDial(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V
    .locals 1

    .line 1
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljavelin/acorn;->basilisk()Ljavelin/basilisk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->installPhotoDial(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V

    return-void
.end method

.method public preparePhotoDialConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;)V
    .locals 1

    .line 1
    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialPackagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljavelin/acorn;->basilisk()Ljavelin/basilisk;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->preparePhotoDialConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;)V

    return-void
.end method

.method public preparePhotoDialConfigSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 1

    .line 1
    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialPackagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljavelin/acorn;->basilisk()Ljavelin/basilisk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/IPhotoDial;->preparePhotoDialConfigSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-result-object p1

    return-object p1
.end method
