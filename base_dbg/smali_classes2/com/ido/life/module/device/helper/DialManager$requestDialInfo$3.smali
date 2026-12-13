.class public final Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;
.super Ljava/lang/Object;
.source "DialManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/helper/DialManager;->requestDialInfo(Landroidx/fragment/app/FragmentActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/helper/DialManager$requestDialInfo$3",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "onSuccess",
        "",
        "dialInfo",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic $context:Landroidx/fragment/app/FragmentActivity;

.field final synthetic this$0:Lcom/ido/life/module/device/helper/DialManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/helper/DialManager;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;->this$0:Lcom/ido/life/module/device/helper/DialManager;

    iput-object p2, p0, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;->$context:Landroidx/fragment/app/FragmentActivity;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 3

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;->this$0:Lcom/ido/life/module/device/helper/DialManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8868\u76d8\u4fe1\u606f\u8bf7\u6c42\u6210\u529f--dialInfo= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/helper/DialManager;->savePayLog(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 181
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 185
    new-instance v1, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;->$context:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v2, p1}, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 183
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailData(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 178
    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;->onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method
