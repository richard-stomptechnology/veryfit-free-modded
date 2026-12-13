.class public final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;
.super Ljava/lang/Object;
.source "SearchResultAdapterHelper.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createDialMark(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/enums/DeviceDialMarkBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "onSuccess",
        "",
        "s",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

.field final synthetic $basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field final synthetic $data:Lcom/ido/life/enums/DeviceDialMarkBean;

.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/enums/DeviceDialMarkBean;Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$data:Lcom/ido/life/enums/DeviceDialMarkBean;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    iput-object p3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iput-object p4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 1300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 1327
    sget-object p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    .line 1328
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p2

    .line 1329
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->user_defined_dial_main_version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1330
    sget-object v1, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    const-string v2, "appFaceVersion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1331
    new-instance v2, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onFailed$1;

    iget-object v3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$data:Lcom/ido/life/enums/DeviceDialMarkBean;

    iget-object v4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    iget-object v5, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-direct {v2, v3, v4, v5}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onFailed$1;-><init>(Lcom/ido/life/enums/DeviceDialMarkBean;Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1327
    invoke-static {p1, p2, v0, v1, v2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->access$requestTopDial(Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1300
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 1303
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    .line 1304
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    .line 1306
    sget-object v2, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    const-string v3, "appFaceVersion"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    new-instance v3, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;

    iget-object v4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$data:Lcom/ido/life/enums/DeviceDialMarkBean;

    iget-object v5, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    iget-object v6, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-direct {v3, v4, v5, v6}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createDialMark$2$onSuccess$1;-><init>(Lcom/ido/life/enums/DeviceDialMarkBean;Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    check-cast v3, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1303
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->access$requestTopDial(Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_0
    return-void
.end method
