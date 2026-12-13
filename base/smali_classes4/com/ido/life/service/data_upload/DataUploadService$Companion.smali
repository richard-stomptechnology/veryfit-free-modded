.class public final Lcom/ido/life/service/data_upload/DataUploadService$Companion;
.super Ljava/lang/Object;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J0\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0019H\u0007J\u0008\u0010\u001d\u001a\u00020\u0017H\u0007J\u0008\u0010\u001e\u001a\u00020\u0017H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0007\u0010\u0003\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u0003\u001a\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u0003\u001a\u0004\u0008\u000f\u0010\tR\u001c\u0010\u0010\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0003\u001a\u0004\u0008\u0012\u0010\tR\u0012\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadService$Companion;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "NEED_CALLBACK",
        "getNEED_CALLBACK$annotations",
        "getNEED_CALLBACK",
        "()Ljava/lang/String;",
        "NEED_UPLOAD_NEW_LOG",
        "getNEED_UPLOAD_NEW_LOG$annotations",
        "getNEED_UPLOAD_NEW_LOG",
        "MANUAL_UPLOAD",
        "getMANUAL_UPLOAD$annotations",
        "getMANUAL_UPLOAD",
        "BLOOD_SUGAR_UPLOAD",
        "getBLOOD_SUGAR_UPLOAD$annotations",
        "getBLOOD_SUGAR_UPLOAD",
        "healthDataLastRequestTime",
        "",
        "medalCalInfoRequestTime",
        "start",
        "",
        "needCallback",
        "",
        "manualUpload",
        "manualUploadNewLog",
        "bloodSugarUpload",
        "stop",
        "resetHealthDataRequestTime",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getBLOOD_SUGAR_UPLOAD$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getMANUAL_UPLOAD$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getNEED_CALLBACK$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getNEED_UPLOAD_NEW_LOG$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 160
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final getBLOOD_SUGAR_UPLOAD()Ljava/lang/String;
    .locals 1

    .line 144
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getBLOOD_SUGAR_UPLOAD$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMANUAL_UPLOAD()Ljava/lang/String;
    .locals 1

    .line 141
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMANUAL_UPLOAD$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNEED_CALLBACK()Ljava/lang/String;
    .locals 1

    .line 135
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getNEED_CALLBACK$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNEED_UPLOAD_NEW_LOG()Ljava/lang/String;
    .locals 1

    .line 138
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getNEED_UPLOAD_NEW_LOG$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resetHealthDataRequestTime()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0x0

    .line 193
    sput-wide v0, Lcom/ido/life/service/data_upload/DataUploadService;->healthDataLastRequestTime:J

    .line 194
    sput-wide v0, Lcom/ido/life/service/data_upload/DataUploadService;->medalCalInfoRequestTime:J

    .line 195
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadHelper;->resetUrl()V

    return-void
.end method

.method public final start(ZZZZ)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->stop()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 168
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->getNEED_CALLBACK()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->getMANUAL_UPLOAD()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->getNEED_UPLOAD_NEW_LOG()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->getBLOOD_SUGAR_UPLOAD()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 173
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 174
    const-string/jumbo p2, "\u542f\u52a8\u6570\u636e\u4e0a\u4f20\u670d\u52a1\u3002"

    const/4 p3, 0x3

    invoke-static {p2, v0, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    if-eqz p1, :cond_0

    .line 177
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_QUIT_USER_DATA_UPLOAD_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 179
    :cond_0
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object p3, Lcom/ido/life/enums/EventBusEnum;->EVENT_DATA_UPLOAD_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-direct {p1, p3, p4}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 180
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 181
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u542f\u52a8\u6570\u636e\u4e0a\u4f20\u670d\u52a1\u51fa\u73b0\u5f02\u5e38error="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DataUploadService"

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 187
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_DATA_UPLOAD_SERVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 188
    const-string/jumbo v2, "\u505c\u6b62\u6570\u636e\u4e0a\u4f20\u670d\u52a1\u3002"

    const-string v3, "DataUploadService"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
