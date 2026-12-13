.class public interface abstract Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00032\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;",
        "",
        "deleteFoodInfoFail",
        "",
        "deleteFoodInfoSuccess",
        "getFoodNumberList",
        "infos",
        "",
        "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
        "syncFoodInfoFail",
        "syncFoodInfoSuccess",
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
.method public abstract deleteFoodInfoFail()V
.end method

.method public abstract deleteFoodInfoSuccess()V
.end method

.method public abstract getFoodNumberList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract syncFoodInfoFail()V
.end method

.method public abstract syncFoodInfoSuccess()V
.end method
