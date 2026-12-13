.class public final Lcom/ido/life/module/device/DialLoadHelper;
.super Ljava/lang/Object;
.source "DialLoadHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/DialLoadHelper$Companion;,
        Lcom/ido/life/module/device/DialLoadHelper$RequestModel;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 72\u00020\u0001:\u000267B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0010J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000cJ\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0019J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\tH\u0002J\u001a\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001cH\u0002J\u0018\u0010 \u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u001cH\u0002J\"\u0010\"\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010\u001f\u001a\u00020\u001cH\u0002J\u0010\u0010%\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0010\u0010&\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0006H\u0002J\u0010\u0010(\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0010\u0010)\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020\u0006H\u0002J\u0010\u0010*\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0006H\u0002J\u0010\u0010+\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020\u0006H\u0002J\u0008\u0010,\u001a\u00020\u0012H\u0002J\u0010\u0010-\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0008\u0010.\u001a\u00020\u0012H\u0002J\u0010\u0010/\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000cJ\u0010\u00100\u001a\u00020\u001c2\u0006\u00101\u001a\u000202H\u0002J\u0012\u00103\u001a\u00020\u00122\u0008\u00104\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u00105\u001a\u00020\u00122\u0008\u00104\u001a\u0004\u0018\u00010\u0006H\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/module/device/DialLoadHelper;",
        "",
        "<init>",
        "()V",
        "mRequestMap",
        "",
        "",
        "",
        "requestTimeoutDuration",
        "",
        "mLoadGenerationMap",
        "Ljava/util/WeakHashMap;",
        "Landroid/widget/ImageView;",
        "tag",
        "mRequestList",
        "",
        "Lcom/ido/life/module/device/DialLoadHelper$RequestModel;",
        "startLoadDial",
        "",
        "requestModel",
        "clear",
        "dialImg",
        "viewGroup",
        "Landroid/view/ViewGroup;",
        "devInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "nextLoadGeneration",
        "isLoadStale",
        "",
        "generation",
        "loadDialInternal",
        "requestServer",
        "applyWallpaperDialResult",
        "exists",
        "applyNormalDialResult",
        "dialInfo",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "requestDialInfoFromName",
        "notifyRequestSuccess",
        "uniqueId",
        "checkRequestDestroy",
        "hasReqRecord",
        "addReqRecord",
        "removeRecord",
        "clearReqRecord",
        "addReq",
        "clearReq",
        "cancelRequest",
        "getStatusByReflect",
        "request",
        "Lcom/bumptech/glide/request/Request;",
        "saveLog",
        "msg",
        "saveDebugLog",
        "RequestModel",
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
.field public static final Companion:Lcom/ido/life/module/device/DialLoadHelper$Companion;

.field public static final instance:Lcom/ido/life/module/device/DialLoadHelper;


# instance fields
.field private final mLoadGenerationMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/ImageView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/DialLoadHelper$RequestModel;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final requestTimeoutDuration:I

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/DialLoadHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/DialLoadHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/DialLoadHelper;->Companion:Lcom/ido/life/module/device/DialLoadHelper$Companion;

    .line 61
    new-instance v0, Lcom/ido/life/module/device/DialLoadHelper;

    invoke-direct {v0}, Lcom/ido/life/module/device/DialLoadHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/DialLoadHelper;->instance:Lcom/ido/life/module/device/DialLoadHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestMap:Ljava/util/Map;

    const/16 v0, 0x2710

    .line 54
    iput v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->requestTimeoutDuration:I

    .line 57
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mLoadGenerationMap:Ljava/util/WeakHashMap;

    .line 64
    const-string v0, "DialLoadHelper"

    iput-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->tag:Ljava/lang/String;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$applyNormalDialResult(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/DialLoadHelper;->applyNormalDialResult(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)V

    return-void
.end method

.method public static final synthetic access$applyWallpaperDialResult(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/DialLoadHelper;->applyWallpaperDialResult(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Z)V

    return-void
.end method

.method public static final synthetic access$checkRequestDestroy(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)Z
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->checkRequestDestroy(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isLoadStale(Lcom/ido/life/module/device/DialLoadHelper;Landroid/widget/ImageView;I)Z
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/DialLoadHelper;->isLoadStale(Landroid/widget/ImageView;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyRequestSuccess(Lcom/ido/life/module/device/DialLoadHelper;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->notifyRequestSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/module/device/DialLoadHelper;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method private final addReq(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final addReqRecord(Ljava/lang/String;)V
    .locals 3

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final applyNormalDialResult(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Z)V
    .locals 11

    if-nez p2, :cond_2

    .line 193
    const-string p2, ",dialName="

    if-eqz p3, :cond_1

    .line 194
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->addReq(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getUniqueId()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/life/module/device/DialLoadHelper;->hasReqRecord(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 196
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u975e\u58c1\u7eb8\u8868\u76d8\uff0c\u672c\u5730\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u8868\u76d8\u4fe1\u606f,\u540c\u65f6\u5f53\u524d\u5df2\u7ecf\u89e6\u53d1\u4e86\u4ece\u670d\u52a1\u5668\u8bf7\u6c42\u8868\u76d8\u4fe1\u606f mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 199
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u975e\u58c1\u7eb8\u8868\u76d8\uff0c\u672c\u5730\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u8868\u76d8\u4fe1\u606f,\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u8bf7\u6c42 mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/DialLoadHelper;->saveLog(Ljava/lang/String;)V

    .line 200
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->requestDialInfoFromName(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V

    goto/16 :goto_0

    .line 202
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u975e\u58c1\u7eb8\u8868\u76d8\uff0c\u672c\u5730\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u8868\u76d8\u4fe1\u606f,\u5f00\u59cb\u5c55\u793a\u9ed8\u8ba4\u7684 mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/DialLoadHelper;->saveLog(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    .line 206
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object p3

    .line 207
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    .line 203
    invoke-static {v0, p2, p3, p1}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 211
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u975e\u58c1\u7eb8\u8868\u76d8\uff0c\u4e14\u5728\u672c\u5730\u627e\u5230\u4e86\u5bf9\u5e94\u7684\u8868\u76d8\u4fe1\u606f mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ",dialInfo="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, ",dialImg="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/life/module/device/DialLoadHelper;->saveLog(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    .line 215
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object v2

    .line 216
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v3

    .line 218
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImgWidth()F

    move-result v5

    .line 219
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    .line 220
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v7

    .line 221
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->isBracelet()Z

    move-result v8

    .line 222
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 223
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getAlpha()F

    move-result v10

    const/4 v0, 0x0

    move-object v4, p2

    .line 212
    invoke-static/range {v0 .. v10}, Lcom/ido/life/util/DevicePicUtils;->initDialPic(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    :goto_0
    return-void
.end method

.method private final applyWallpaperDialResult(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Z)V
    .locals 10

    .line 162
    const-string v0, ",dialName="

    if-eqz p2, :cond_0

    .line 163
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u672c\u5730\u627e\u5230\u4e86\u5bf9\u5e94\u7684\u58c1\u7eb8\u8868\u76d8>>>mac="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/DialLoadHelper;->saveLog(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object v2

    .line 168
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v3

    .line 169
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImgWidth()F

    move-result v4

    .line 170
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v6

    .line 172
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->isBracelet()Z

    move-result v7

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    .line 174
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getAlpha()F

    move-result v9

    const/4 v0, 0x0

    .line 164
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/DevicePicUtils;->initDialPicWallPaper(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u672c\u5730\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u58c1\u7eb8\u8868\u76d8>>>mac="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/DialLoadHelper;->saveLog(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    .line 181
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object v0

    .line 182
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x0

    .line 178
    invoke-static {v1, p2, v0, p1}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    :goto_0
    return-void
.end method

.method private final checkRequestDestroy(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)Z
    .locals 3

    .line 286
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    const/4 v1, 0x1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 287
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final clearReq()V
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final clearReqRecord()V
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final getStatusByReflect(Lcom/bumptech/glide/request/Request;)Z
    .locals 2

    .line 338
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "isCallingCallbacks"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 340
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 342
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method private final hasReqRecord(Ljava/lang/String;)Z
    .locals 9

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 297
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->requestTimeoutDuration:I

    int-to-long v7, v0

    sub-long/2addr v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gtz v0, :cond_2

    cmp-long v0, v5, v3

    if-gtz v0, :cond_2

    const/4 p1, 0x1

    return p1

    .line 298
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method private final isLoadStale(Landroid/widget/ImageView;I)Z
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mLoadGenerationMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, p2, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private final loadDialInternal(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Z)V
    .locals 8

    .line 134
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/DialLoadHelper;->cancelRequest(Landroid/widget/ImageView;)V

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/DialLoadHelper;->nextLoadGeneration(Landroid/widget/ImageView;)I

    move-result v4

    .line 136
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    move-object v3, p0

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/DialLoadHelper$loadDialInternal$1;-><init>(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Lcom/ido/life/module/device/DialLoadHelper;IZLkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, p2, v7, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic loadDialInternal$default(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 130
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/DialLoadHelper;->loadDialInternal(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Z)V

    return-void
.end method

.method private final nextLoadGeneration(Landroid/widget/ImageView;)I
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mLoadGenerationMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 122
    iget-object v1, p0, Lcom/ido/life/module/device/DialLoadHelper;->mLoadGenerationMap:Ljava/util/WeakHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method private final notifyRequestSuccess(Ljava/lang/String;)V
    .locals 3

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 273
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    .line 275
    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 277
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/DialLoadHelper;->checkRequestDestroy(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 278
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/device/DialLoadHelper;->loadDialInternal(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;Z)V

    goto :goto_0

    .line 282
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->removeRecord(Ljava/lang/String;)V

    return-void
.end method

.method private final removeRecord(Ljava/lang/String;)V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final requestDialInfoFromName(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V
    .locals 4

    .line 232
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/DialLoadHelper;->addReqRecord(Ljava/lang/String;)V

    .line 233
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/device/face/v5/getByName"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 236
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 237
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialName()Ljava/lang/String;

    move-result-object v2

    .line 238
    new-instance v3, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/module/device/DialLoadHelper$requestDialInfoFromName$1;-><init>(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V

    check-cast v3, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 234
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfoFromName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final saveDebugLog(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancelRequest(Landroid/widget/ImageView;)V
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u53d6\u6d88glide\u8bf7\u6c42 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/DialLoadHelper;->saveDebugLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 326
    :cond_0
    :try_start_0
    new-instance v0, Lcom/bumptech/glide/request/target/BitmapImageViewTarget;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/request/target/BitmapImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    .line 327
    invoke-virtual {v0}, Lcom/bumptech/glide/request/target/BitmapImageViewTarget;->getRequest()Lcom/bumptech/glide/request/Request;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 328
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/DialLoadHelper;->getStatusByReflect(Lcom/bumptech/glide/request/Request;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 330
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    check-cast v0, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 332
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final clear(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 95
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    .line 97
    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 99
    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/DialLoadHelper;->nextLoadGeneration(Landroid/widget/ImageView;)I

    .line 100
    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/DialLoadHelper;->cancelRequest(Landroid/widget/ImageView;)V

    goto :goto_0

    .line 103
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final clear(Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "dialImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->nextLoadGeneration(Landroid/widget/ImageView;)I

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    .line 84
    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 86
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->cancelRequest(Landroid/widget/ImageView;)V

    goto :goto_0

    .line 89
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final clear(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 4

    const-string v0, "devInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/device/DialLoadHelper;->mRequestList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 109
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    .line 111
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 113
    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/DialLoadHelper;->nextLoadGeneration(Landroid/widget/ImageView;)I

    .line 114
    invoke-virtual {v1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/DialLoadHelper;->cancelRequest(Landroid/widget/ImageView;)V

    goto :goto_0

    .line 117
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final startLoadDial(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V
    .locals 3

    const-string v0, "requestModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/DialLoadHelper;->checkRequestDestroy(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getDialImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/DialLoadHelper;->clear(Landroid/widget/ImageView;)V

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;->getViewGroup()Landroid/widget/RelativeLayout;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/DialLoadHelper;->clear(Landroid/view/ViewGroup;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 74
    invoke-static {p0, p1, v2, v0, v1}, Lcom/ido/life/module/device/DialLoadHelper;->loadDialInternal$default(Lcom/ido/life/module/device/DialLoadHelper;Lcom/ido/life/module/device/DialLoadHelper$RequestModel;ZILjava/lang/Object;)V

    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
