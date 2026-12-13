.class public interface abstract Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;
.super Ljava/lang/Object;
.source "ContractActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnItemListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;",
        "",
        "onLongClickListener",
        "",
        "frequentContactsV3",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "position",
        "",
        "onClickDeleteListener",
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


# virtual methods
.method public abstract onClickDeleteListener()V
.end method

.method public abstract onLongClickListener(Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V
.end method
