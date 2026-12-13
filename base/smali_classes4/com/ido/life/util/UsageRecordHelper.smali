.class public final Lcom/ido/life/util/UsageRecordHelper;
.super Ljava/lang/Object;
.source "UsageRecordHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/UsageRecordHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/util/UsageRecordHelper;",
        "",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

.field public static final TAG:Ljava/lang/String; = "UsageRecordHelper"

.field public static final TYPE_CLOUD_DEVICE_WALLPAPER:I = 0x3

.field public static final TYPE_CLOUD_DIAL:I = 0x1

.field public static final TYPE_DIAL_DETAIL_ADD_DATA:I = 0x4

.field public static final TYPE_WALLPAPER_DIAL:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/UsageRecordHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/UsageRecordHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addUsageRecord(ILjava/lang/Object;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/util/UsageRecordHelper$Companion;->addUsageRecord(ILjava/lang/Object;)V

    return-void
.end method

.method public static final deleteUsageRecord(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/UsageRecordHelper$Companion;->deleteUsageRecord(Ljava/lang/String;)V

    return-void
.end method

.method private static final queryUsageRecord(ILjava/lang/String;J)Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/ido/life/util/UsageRecordHelper$Companion;->access$queryUsageRecord(Lcom/ido/life/util/UsageRecordHelper$Companion;ILjava/lang/String;J)Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;

    move-result-object p0

    return-object p0
.end method

.method public static final queryUsageRecord(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/usagerecordbean/UsageRecordBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/UsageRecordHelper$Companion;->queryUsageRecord(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final saveUsageDialRecordList(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/UsageRecordHelper$Companion;->saveUsageDialRecordList(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method

.method public static final saveUsageDialRecordListSync(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/UsageRecordHelper$Companion;->saveUsageDialRecordListSync(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method

.method public static final saveWallpaperDialUsageRecordList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UsageDialBean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/UsageRecordHelper$Companion;->saveWallpaperDialUsageRecordList(Ljava/util/List;)V

    return-void
.end method

.method public static final saveWallpaperUsageRecordList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/util/UsageRecordHelper$Companion;->saveWallpaperUsageRecordList(Ljava/util/List;)V

    return-void
.end method
