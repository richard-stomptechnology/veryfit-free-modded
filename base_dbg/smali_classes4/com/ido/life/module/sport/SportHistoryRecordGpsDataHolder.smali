.class public final Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;
.super Ljava/lang/Object;
.source "SportHistoryRecordGpsDataHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\n\u001a\u00020\u000b2\u001a\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u00072\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000eJ\u001a\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007J\u001a\u0010\u0010\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\u0007J\u0006\u0010\u0011\u001a\u00020\u000bR\"\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\t\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\t\u0018\u0001`\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;",
        "",
        "<init>",
        "()V",
        "recordLatLngBeanList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/LatLngBean;",
        "Lkotlin/collections/ArrayList;",
        "deviceMarkerList",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
        "setLatLngBeanList",
        "",
        "list",
        "markerList",
        "",
        "getLatLngBeanList",
        "getMarkerList",
        "destroy",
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
.field public static final INSTANCE:Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;

.field private static deviceMarkerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static recordLatLngBeanList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->INSTANCE:Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 5

    .line 36
    const-string v0, "destroy"

    const-string v1, "GpsDataHolder"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    sget-object v0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->recordLatLngBeanList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    :cond_0
    sput-object v4, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->recordLatLngBeanList:Ljava/util/ArrayList;

    .line 39
    sget-object v0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->deviceMarkerList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 40
    :cond_1
    sput-object v4, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->deviceMarkerList:Ljava/util/ArrayList;

    return-void
.end method

.method public final getLatLngBeanList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 31
    sget-object v0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->recordLatLngBeanList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMarkerList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;"
        }
    .end annotation

    .line 33
    sget-object v0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->deviceMarkerList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setLatLngBeanList(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->recordLatLngBeanList:Ljava/util/ArrayList;

    .line 23
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sput-object p1, Lcom/ido/life/module/sport/SportHistoryRecordGpsDataHolder;->deviceMarkerList:Ljava/util/ArrayList;

    .line 27
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
