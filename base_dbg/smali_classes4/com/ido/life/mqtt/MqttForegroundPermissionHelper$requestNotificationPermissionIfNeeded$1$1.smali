.class public final Lcom/ido/life/mqtt/MqttForegroundPermissionHelper$requestNotificationPermissionIfNeeded$1$1;
.super Ljava/lang/Object;
.source "MqttForegroundPermissionHelper.kt"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->requestNotificationPermissionIfNeeded(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/mqtt/MqttForegroundPermissionHelper$requestNotificationPermissionIfNeeded$1$1",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "requestPermissionsSuccess",
        "",
        "requestCode",
        "",
        "requestPermissionsFail",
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


# instance fields
.field final synthetic $onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper$requestNotificationPermissionIfNeeded$1$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestPermissionsFail(I)V
    .locals 4

    .line 86
    sget-object p1, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->access$setRequesting$p(Z)V

    .line 87
    sget-object v0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    invoke-static {v0}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->access$markNotificationPermissionDeniedByUser(Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 88
    const-string v2, "MQTT \u901a\u77e5\u6743\u9650\u7533\u8bf7\u7ed3\u679c: granted=false"

    const-string v3, "MqttForegroundPermissionHelper"

    invoke-static {v2, v3, p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper$requestNotificationPermissionIfNeeded$1$1;->$onResult:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 4

    .line 79
    sget-object p1, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->access$setRequesting$p(Z)V

    .line 80
    sget-object v0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->INSTANCE:Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;

    invoke-static {p1}, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper;->access$setNotificationPermissionDeniedByUser$p(Z)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 81
    const-string v2, "MQTT \u901a\u77e5\u6743\u9650\u7533\u8bf7\u7ed3\u679c: granted=true"

    const-string v3, "MqttForegroundPermissionHelper"

    invoke-static {v2, v3, p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    iget-object p1, p0, Lcom/ido/life/mqtt/MqttForegroundPermissionHelper$requestNotificationPermissionIfNeeded$1$1;->$onResult:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
