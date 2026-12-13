.class public final Lcom/ido/life/data/cache/DataManagerService;
.super Ljava/lang/Object;
.source "DataManagerService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/DataManagerService$Companion;,
        Lcom/ido/life/data/cache/DataManagerService$SingleInstanceHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \t2\u00020\u0001:\u0002\t\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0008H\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/data/cache/DataManagerService;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "onSyncEvent",
        "event",
        "Lcom/ido/life/base/BaseMessage;",
        "Companion",
        "SingleInstanceHolder",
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
.field public static final Companion:Lcom/ido/life/data/cache/DataManagerService$Companion;

.field private static final instance:Lcom/ido/life/data/cache/DataManagerService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/cache/DataManagerService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/DataManagerService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/DataManagerService;->Companion:Lcom/ido/life/data/cache/DataManagerService$Companion;

    .line 25
    sget-object v0, Lcom/ido/life/data/cache/DataManagerService$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/DataManagerService$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/DataManagerService$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/data/cache/DataManagerService;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/DataManagerService;->instance:Lcom/ido/life/data/cache/DataManagerService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/data/cache/DataManagerService;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/data/cache/DataManagerService;->instance:Lcom/ido/life/data/cache/DataManagerService;

    return-object v0
.end method


# virtual methods
.method public final init()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 36
    const-string/jumbo v2, "\u521d\u59cb\u5316\u6570\u636e\u7ba1\u7406\u5668\uff0capp\u7248\u672c\uff1a3.7.1 354"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 38
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->register(Ljava/lang/Object;)V

    .line 40
    sget-object v0, Lcom/ido/life/data/cache/AppNameLanguageManager;->Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;->getInstance()Lcom/ido/life/data/cache/AppNameLanguageManager;

    .line 41
    sget-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;->getInstance()Lcom/ido/life/data/cache/HealthMonitoringManager;

    .line 42
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    .line 44
    sget-object v0, Lcom/ido/life/data/cache/PromptToneManager;->Companion:Lcom/ido/life/data/cache/PromptToneManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/PromptToneManager$Companion;->getInstance()Lcom/ido/life/data/cache/PromptToneManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/data/cache/PromptToneManager;->init()V

    .line 45
    sget-object v0, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getInstance()Lcom/ido/life/data/cache/RemindDataManager;

    .line 46
    sget-object v0, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    .line 47
    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;->getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;

    .line 48
    sget-object v0, Lcom/ido/life/data/cache/DeviceStatusListener;->Companion:Lcom/ido/life/data/cache/DeviceStatusListener$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/DeviceStatusListener$Companion;->getInstance()Lcom/ido/life/data/cache/DeviceStatusListener;

    .line 49
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->init()V

    .line 50
    sget-object v0, Lcom/ido/life/util/WallpaperDialManager;->INSTANCE:Lcom/ido/life/util/WallpaperDialManager;

    invoke-virtual {v0}, Lcom/ido/life/util/WallpaperDialManager;->init()V

    .line 51
    invoke-static {}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->initiate()V

    .line 52
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->init()V

    :cond_0
    return-void
.end method

.method public final onSyncEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_START:Lcom/ido/life/enums/EventBusEnum;

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_START_STOP_FILETRANSMITTER:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_FINISHED:Lcom/ido/life/enums/EventBusEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALEXA_END_RESUME_FILETRANSMITTER:Lcom/ido/life/enums/EventBusEnum;

    if-eq v0, v1, :cond_1

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_FAIL:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_5

    .line 66
    :cond_1
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_FINISHED:Lcom/ido/life/enums/EventBusEnum;

    const-string/jumbo v2, "\u540c\u6b65\u8bbe\u5907\u6570\u636e\u7ed3\u675f\uff0c\u6062\u590d\u6587\u4ef6\u4f20\u8f93..."

    if-ne p1, v1, :cond_2

    move-object p1, v2

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "\u53d1\u9001Alexa\u8bed\u97f3\u7ed3\u675f\uff0c\u6062\u590d\u6587\u4ef6\u4f20\u8f93..."

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/FileTransmitter;->printAndSave(Ljava/lang/String;)V

    .line 67
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->resume()V

    .line 68
    sget-object p1, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->printAndSave(Ljava/lang/String;)V

    .line 69
    sget-object p1, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->resume()V

    goto :goto_3

    .line 60
    :cond_3
    :goto_1
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SYNC_START:Lcom/ido/life/enums/EventBusEnum;

    const-string/jumbo v2, "\u5f00\u59cb\u540c\u6b65\u8bbe\u5907\u6570\u636e\uff0c\u6682\u505c\u6587\u4ef6\u4f20\u8f93..."

    if-ne p1, v1, :cond_4

    move-object p1, v2

    goto :goto_2

    :cond_4
    const-string/jumbo p1, "\u5f00\u59cb\u53d1\u9001Alexa\u8bed\u8a00\uff0c\u6682\u505c\u6587\u4ef6\u4f20\u8f93..."

    :goto_2
    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/FileTransmitter;->printAndSave(Ljava/lang/String;)V

    .line 61
    sget-object p1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/FileTransmitter;->pause()V

    .line 62
    sget-object p1, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->printAndSave(Ljava/lang/String;)V

    .line 63
    sget-object p1, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->Companion:Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/spp/SPPFileTransmitter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/transmitter/spp/SPPFileTransmitter;->pause()V

    :cond_5
    :goto_3
    return-void
.end method
