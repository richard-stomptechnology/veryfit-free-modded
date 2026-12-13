.class public final Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;
.super Ljava/lang/Object;
.source "OfflineMapHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;",
        "",
        "<init>",
        "()V",
        "isNoReturnAllowed",
        "",
        "()Z",
        "setNoReturnAllowed",
        "(Z)V",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

.field public static final MAX_LOCAL_MAP_COUNT:I = 0xa

.field public static final MAX_OFFLINE_MAP_SIZE:J = 0x4600000L

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isNoReturnAllowed:Z


# direct methods
.method public static synthetic $r8$lambda$ihDa-RUGUcn6MKAbx0iG_uMA3qU()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->instance_delegate$lambda$0()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    .line 36
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 17
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final deleteMapFileIfExists(Ljava/lang/String;I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->deleteMapFileIfExists(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static final deleteMapFilesIfExist(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->deleteMapFilesIfExist(Ljava/util/List;I)Z

    move-result p0

    return p0
.end method

.method public static final getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object v0

    return-object v0
.end method

.method public static final getMapFileByName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getMapFileByName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getMarkerView(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getMarkerView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;
    .locals 1

    .line 37
    new-instance v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    invoke-direct {v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;-><init>()V

    return-object v0
.end method

.method public static final isMapFileExist(Ljava/lang/String;I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->isMapFileExist(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final isNoReturnAllowed()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed:Z

    return v0
.end method

.method public final setNoReturnAllowed(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed:Z

    return-void
.end method
