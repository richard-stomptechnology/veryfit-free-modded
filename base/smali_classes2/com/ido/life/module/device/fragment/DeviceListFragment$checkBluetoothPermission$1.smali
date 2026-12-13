.class public final Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;
.super Ljava/lang/Object;
.source "DeviceListFragment.kt"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/DeviceListFragment;->checkBluetoothPermission()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1",
        "Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;",
        "onConfirm",
        "",
        "onCancel",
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
.field final synthetic $bluetoothPermissionList:[Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;->$bluetoothPermissionList:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    .line 1331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onConfirm()V
    .locals 4

    .line 1333
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;->$bluetoothPermissionList:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "asList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    .line 1334
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    .line 1336
    move-object v1, v0

    check-cast v1, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    .line 1337
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;->$bluetoothPermissionList:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/16 v3, 0x190

    .line 1334
    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    .line 1339
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$checkBluetoothPermission$1;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->access$getMPresenter$p$s947771044(Lcom/ido/life/module/device/fragment/DeviceListFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;

    if-eqz v0, :cond_0

    const-string v1, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u84dd\u7259\u6743\u9650\uff0c\u5f00\u59cb\u8bf7\u6c42\u84dd\u7259\u76f8\u5173\u6743\u9650"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveBindLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
