.class public final Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;
.super Ljava/lang/Object;
.source "SearchAndBindActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindActivity;->checkBluetoothPermission()Z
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
        "com/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1",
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
.field final synthetic $permissionList:[Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/ido/life/module/bind/SearchAndBindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;->$permissionList:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    .line 356
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onConfirm()V
    .locals 3

    .line 358
    sget-object v0, Lcom/ido/life/permission/PermissionRequestHelper;->Companion:Lcom/ido/life/permission/PermissionRequestHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;->$permissionList:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/permission/PermissionRequestHelper$Companion;->savePermissionRecord(Ljava/util/List;)V

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    check-cast v0, Landroid/app/Activity;

    .line 361
    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;->$permissionList:[Ljava/lang/String;

    const/16 v2, 0x190

    .line 359
    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$checkBluetoothPermission$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindActivity;->access$getMPresenter$p$s1579503355(Lcom/ido/life/module/bind/SearchAndBindActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/SearchAndBindPresenter;

    if-eqz v0, :cond_0

    const-string v1, "\u68c0\u6d4b\u5230\u7528\u6237\u6ca1\u6709\u84dd\u7259\u6743\u9650\uff0c\u5f00\u59cb\u8bf7\u6c42\u84dd\u7259\u76f8\u5173\u6743\u9650"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
