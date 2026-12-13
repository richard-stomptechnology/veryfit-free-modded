.class public final Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;
.super Ljava/lang/Object;
.source "WorldTimeCityManager.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/WorldTimeCityManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "onSuccess",
        "",
        "p0",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "p1",
        "",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/WorldTimeCityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;->this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 4

    .line 170
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WORLD_TIME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 171
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;->this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string/jumbo v2, "\u4e16\u754c\u65f6\u949f\u540c\u6b65\u5931\u8d25..."

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;->this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->access$showError(Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;->this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->access$onSyncComplete(Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 3

    .line 162
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WORLD_TIME:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 163
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;->this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->access$getCitiesInSync$p(Lcom/ido/life/data/cache/WorldTimeCityManager;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e16\u754c\u65f6\u949f\u540c\u6b65\u6210\u529f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;->this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 164
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;->this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->access$getCitiesInSync$p(Lcom/ido/life/data/cache/WorldTimeCityManager;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/data/cache/WorldTimeCityManager;->access$updateDeviceWorldTimeCities(Lcom/ido/life/data/cache/WorldTimeCityManager;Ljava/util/List;)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/data/cache/WorldTimeCityManager$mSettingCallBack$1;->this$0:Lcom/ido/life/data/cache/WorldTimeCityManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/WorldTimeCityManager;->access$onSyncComplete(Lcom/ido/life/data/cache/WorldTimeCityManager;)V

    :cond_1
    return-void
.end method
