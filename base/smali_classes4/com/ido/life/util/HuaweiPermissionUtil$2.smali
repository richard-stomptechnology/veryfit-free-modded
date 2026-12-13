.class Lcom/ido/life/util/HuaweiPermissionUtil$2;
.super Ljava/lang/Object;
.source "HuaweiPermissionUtil.java"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/HuaweiPermissionUtil;->storageAndCameraPermission(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/OnPermissionResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/ido/life/util/OnPermissionResultListener;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OnPermissionResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/ido/life/util/HuaweiPermissionUtil$2;->val$listener:Lcom/ido/life/util/OnPermissionResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/util/HuaweiPermissionUtil$2;->val$listener:Lcom/ido/life/util/OnPermissionResultListener;

    invoke-interface {v0}, Lcom/ido/life/util/OnPermissionResultListener;->onFail()V

    return-void
.end method

.method public onConfirm()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/util/HuaweiPermissionUtil$2;->val$listener:Lcom/ido/life/util/OnPermissionResultListener;

    invoke-interface {v0}, Lcom/ido/life/util/OnPermissionResultListener;->onConsent()V

    return-void
.end method
