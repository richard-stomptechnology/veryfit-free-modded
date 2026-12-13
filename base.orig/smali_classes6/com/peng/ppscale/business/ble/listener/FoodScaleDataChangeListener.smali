.class public Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u001a\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "",
        "()V",
        "historyData",
        "",
        "foodScaleGeneral",
        "Lcom/peng/ppscale/vo/LFFoodScaleGeneral;",
        "deviceModel",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "yyyyMMdd",
        "",
        "isEnd",
        "",
        "lockedData",
        "overWeight",
        "processData",
        "zeroClearing",
        "isSuccess",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public historyData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;Ljava/lang/String;Z)V
    .locals 0

    const-string p2, "foodScaleGeneral"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public lockedData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    const-string p2, "foodScaleGeneral"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public overWeight(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    return-void
.end method

.method public processData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    const-string p2, "foodScaleGeneral"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public zeroClearing(ZLcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    return-void
.end method
