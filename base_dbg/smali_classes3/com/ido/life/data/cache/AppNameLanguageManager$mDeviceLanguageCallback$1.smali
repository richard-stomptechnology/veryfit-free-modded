.class public final Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;
.super Lcom/ido/life/base/BaseDeviceDataCallBack;
.source "AppNameLanguageManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/AppNameLanguageManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1",
        "Lcom/ido/life/base/BaseDeviceDataCallBack;",
        "onSuccess",
        "",
        "getDataType",
        "Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;",
        "o",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/AppNameLanguageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    .line 228
    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceDataCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
    .locals 4

    .line 230
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseDeviceDataCallBack;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V

    .line 231
    instance-of p1, p2, Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_0

    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AppNameLanguageManager mDeviceLanguageCallback:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 233
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mDeviceLanguageCallback$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    check-cast p2, Lcom/ido/ble/protocol/model/Units;

    iget p2, p2, Lcom/ido/ble/protocol/model/Units;->language:I

    invoke-static {p1, p2}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$updateLanguage(Lcom/ido/life/data/cache/AppNameLanguageManager;I)V

    :cond_0
    return-void
.end method
