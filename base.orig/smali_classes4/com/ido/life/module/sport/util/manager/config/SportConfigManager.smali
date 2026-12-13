.class public final Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;
.super Ljava/lang/Object;
.source "SportConfigManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$Companion;,
        Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;,
        Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportConfigManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportConfigManager.kt\ncom/ido/life/module/sport/util/manager/config/SportConfigManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,140:1\n1033#2,2:141\n1033#2,2:143\n*S KotlinDebug\n*F\n+ 1 SportConfigManager.kt\ncom/ido/life/module/sport/util/manager/config/SportConfigManager\n*L\n21#1:141,2\n28#1:143,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001b2\u00020\u0001:\u0003\u001b\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u001f\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u000fJ!\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u0012J-\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\u0016J\'\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0018\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010\u001a\u001a\u00020\u000cR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;",
        "",
        "<init>",
        "()V",
        "mInterceptorList",
        "",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;",
        "registerInterceptor",
        "",
        "interceptor",
        "unregisterInterceptor",
        "getSportNameResId",
        "",
        "deviceId",
        "sportType",
        "(Ljava/lang/Integer;I)I",
        "getSportName",
        "",
        "(Ljava/lang/Integer;I)Ljava/lang/String;",
        "getSportIcon",
        "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
        "iconType",
        "(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;",
        "getPlanIcon",
        "actType",
        "(ILjava/lang/Integer;I)I",
        "getSportDefColor",
        "Companion",
        "SportIconInfo",
        "SportConfigInterceptor",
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
.field public static final Companion:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$Companion;

.field public static final instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;


# instance fields
.field private final mInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->Companion:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$Companion;

    .line 12
    new-instance v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-direct {v0}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    .line 18
    new-instance v1, Lcom/ido/life/module/sport/util/manager/config/ID485SportConfigInterceptor;

    invoke-direct {v1}, Lcom/ido/life/module/sport/util/manager/config/ID485SportConfigInterceptor;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Lcom/ido/life/module/sport/util/manager/config/ID8056SportConfigInterceptor;

    invoke-direct {v1}, Lcom/ido/life/module/sport/util/manager/config/ID8056SportConfigInterceptor;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/ido/life/module/sport/util/manager/config/CommonSportConfigInterceptor;

    invoke-direct {v1}, Lcom/ido/life/module/sport/util/manager/config/CommonSportConfigInterceptor;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$special$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$special$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

.method public static synthetic getPlanIcon$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;ILjava/lang/Integer;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 79
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getPlanIcon(ILjava/lang/Integer;I)I

    move-result p0

    return p0
.end method

.method public static synthetic getSportIcon$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;ILjava/lang/Integer;ILjava/lang/Object;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 63
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSportName$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 48
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName(Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSportNameResId$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId(Ljava/lang/Integer;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getPlanIcon(ILjava/lang/Integer;I)I
    .locals 3

    if-eqz p2, :cond_0

    .line 81
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_0
    const/4 p2, 0x1

    invoke-static {p2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 82
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;

    .line 83
    invoke-interface {v1, p1, p2, p3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;->getPlanIcon(III)I

    move-result v1

    if-lez v1, :cond_3

    :cond_4
    return v1
.end method

.method public final getSportDefColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public final getSportIcon(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 65
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;

    if-eqz p3, :cond_4

    .line 70
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, -0x1

    .line 67
    :goto_3
    invoke-interface {v0, p2, p1, v2}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;->getSportIcon(III)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_5
    return-object v0
.end method

.method public final getSportName(Ljava/lang/Integer;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 50
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 51
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;

    .line 52
    invoke-interface {v0, p2, p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;->getSportName(II)Ljava/lang/String;

    move-result-object v0

    .line 53
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    return-object v0
.end method

.method public final getSportNameResId(Ljava/lang/Integer;I)I
    .locals 4

    if-eqz p1, :cond_0

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    move v2, v1

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;

    .line 40
    invoke-interface {v2, p2, p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;->getSportNameResId(II)I

    move-result v2

    if-eq v2, v1, :cond_3

    :cond_4
    return v2
.end method

.method public final registerInterceptor(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;)V
    .locals 2

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    new-instance v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$registerInterceptor$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$registerInterceptor$$inlined$sortByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-void
.end method

.method public final unregisterInterceptor(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportConfigInterceptor;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
