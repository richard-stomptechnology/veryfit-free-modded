.class public final Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestStoragePermission$1;
.super Ljava/lang/Object;
.source "EatPillDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->requestStoragePermission()V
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
        "com/ido/life/module/device/eatpill/EatPillDetailActivity$requestStoragePermission$1",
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
.field final synthetic $storagePermissions:[Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestStoragePermission$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestStoragePermission$1;->$storagePermissions:[Ljava/lang/String;

    .line 452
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

    .line 454
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestStoragePermission$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestStoragePermission$1;->$storagePermissions:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v2, 0x2711

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->requestPermissions(I[Ljava/lang/String;)V

    return-void
.end method
