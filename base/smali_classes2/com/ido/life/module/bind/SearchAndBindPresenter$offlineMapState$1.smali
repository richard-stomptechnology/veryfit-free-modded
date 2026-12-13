.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$offlineMapState$1;
.super Ljava/lang/Object;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;->getOfflineMapState()Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$offlineMapState$1",
        "Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;",
        "onSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$offlineMapState$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 911
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p2, p1, :cond_0

    .line 912
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 882
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne v0, p1, :cond_5

    .line 883
    instance-of p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    if-nez p1, :cond_0

    .line 884
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void

    .line 887
    :cond_0
    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_4

    .line 890
    iget-object p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->authorization_items:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 891
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 896
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;

    .line 897
    iget p2, p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;->auth_is_granted:I

    if-ne v0, p2, :cond_2

    .line 899
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void

    .line 902
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$offlineMapState$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    iget-object p1, p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;->uuid:Ljava/lang/String;

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getAuthInfo(Lcom/ido/life/module/bind/SearchAndBindPresenter;Ljava/lang/String;)V

    goto :goto_1

    .line 892
    :cond_3
    :goto_0
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    return-void

    :cond_4
    const/4 p1, 0x2

    .line 903
    iget p2, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    if-ne p1, p2, :cond_5

    .line 905
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterOfflineMapCallBack(Lcom/ido/ble/callback/SettingCallBack$IOfflineMapCallBack;)V

    :cond_5
    :goto_1
    return-void
.end method
