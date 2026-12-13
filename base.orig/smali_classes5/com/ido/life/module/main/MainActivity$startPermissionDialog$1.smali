.class public final Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity;->startPermissionDialog(II[Ljava/lang/String;)V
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
        "com/ido/life/module/main/MainActivity$startPermissionDialog$1",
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
.field final synthetic $permissions:[Ljava/lang/String;

.field final synthetic $requestCode:I

.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainActivity;I[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    iput p2, p0, Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;->$requestCode:I

    iput-object p3, p0, Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;->$permissions:[Ljava/lang/String;

    .line 446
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

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    iget v1, p0, Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;->$requestCode:I

    iget-object v2, p0, Lcom/ido/life/module/main/MainActivity$startPermissionDialog$1;->$permissions:[Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity;->requestPermissions(I[Ljava/lang/String;)V

    return-void
.end method
