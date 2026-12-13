.class public final Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;
.super Ljava/lang/Thread;
.source "SafeZoneActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1",
        "Ljava/lang/Thread;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    .line 273
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 275
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 278
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/BaseMap;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 280
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {v1, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$setMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Lcom/ido/life/module/sport/map/BaseMap;)V

    return-void

    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$onDestroy$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {v2, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$setMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;Lcom/ido/life/module/sport/map/BaseMap;)V

    throw v1
.end method
