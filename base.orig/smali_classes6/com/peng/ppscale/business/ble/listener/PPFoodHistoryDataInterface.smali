.class public interface abstract Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "",
        "monitorHistoryData",
        "",
        "bodyBaseModel",
        "Lcom/peng/ppscale/vo/LFFoodScaleGeneral;",
        "dateTime",
        "",
        "monitorHistoryEnd",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "monitorHistoryFail",
        "onHistoryChange",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract monitorHistoryData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Ljava/lang/String;)V
.end method

.method public abstract monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V
.end method

.method public abstract monitorHistoryFail()V
.end method

.method public abstract onHistoryChange()V
.end method
