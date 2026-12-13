.class public final Lcom/ido/life/module/device/contract/ContractActivity$showDeleteLayout$1;
.super Ljava/lang/Object;
.source "ContractActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/contract/ContractActivity;->showDeleteLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/contract/ContractActivity$showDeleteLayout$1",
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/contract/ContractActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/contract/ContractActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$showDeleteLayout$1;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickDeleteListener()V
    .locals 0

    return-void
.end method

.method public onLongClickListener(Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V
    .locals 1

    const-string v0, "frequentContactsV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$showDeleteLayout$1;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity;->access$showDelete(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V

    return-void
.end method
