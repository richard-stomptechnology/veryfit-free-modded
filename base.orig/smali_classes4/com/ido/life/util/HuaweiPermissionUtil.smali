.class public Lcom/ido/life/util/HuaweiPermissionUtil;
.super Ljava/lang/Object;
.source "HuaweiPermissionUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bluePermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V
    .locals 4

    const v0, 0x7f13043d

    .line 71
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13043e

    .line 72
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/util/HuaweiPermissionUtil$5;

    invoke-direct {v2, p1}, Lcom/ido/life/util/HuaweiPermissionUtil$5;-><init>(Lcom/ido/life/util/OnPermissionResultListener;)V

    new-instance v3, Lcom/ido/life/util/HuaweiPermissionUtil$6;

    invoke-direct {v3, p1}, Lcom/ido/life/util/HuaweiPermissionUtil$6;-><init>(Lcom/ido/life/util/OnPermissionResultListener;)V

    .line 70
    invoke-static {p0, v0, v1, v2, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public static cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V
    .locals 4

    const v0, 0x7f13043b

    .line 50
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13043c

    .line 51
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/util/HuaweiPermissionUtil$3;

    invoke-direct {v2, p1}, Lcom/ido/life/util/HuaweiPermissionUtil$3;-><init>(Lcom/ido/life/util/OnPermissionResultListener;)V

    new-instance v3, Lcom/ido/life/util/HuaweiPermissionUtil$4;

    invoke-direct {v3, p1}, Lcom/ido/life/util/HuaweiPermissionUtil$4;-><init>(Lcom/ido/life/util/OnPermissionResultListener;)V

    .line 49
    invoke-static {p0, v0, v1, v2, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getLocationPermissionDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method public static storageAndCameraPermission(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/OnPermissionResultListener;)V
    .locals 3

    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 21
    sget-object v0, Lcom/ido/life/enums/PermissionDialogEnum;->CAMERA:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/HuaweiPermissionUtil$1;

    invoke-direct {v1, p1}, Lcom/ido/life/util/HuaweiPermissionUtil$1;-><init>(Lcom/ido/life/util/OnPermissionResultListener;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/ido/life/enums/PermissionDialogEnum;->CAMERA:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v0

    const v1, 0x7f130443

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13043c

    .line 34
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v0, v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->newInstance(ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/HuaweiPermissionUtil$2;

    invoke-direct {v1, p1}, Lcom/ido/life/util/HuaweiPermissionUtil$2;-><init>(Lcom/ido/life/util/OnPermissionResultListener;)V

    .line 34
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method
