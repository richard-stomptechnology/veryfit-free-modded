.class public Lcom/ido/life/base/BaseCommonDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "BaseCommonDialogFragment.java"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# instance fields
.field private mDialogShowTime:J

.field protected mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

.field private mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

.field private mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;


# direct methods
.method public static synthetic $r8$lambda$NH6o9kmBVjkGOLd9LWZNnq_BmYg(Lcom/ido/life/base/BaseCommonDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->lambda$dismissLoadingDialog$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    return-void
.end method

.method private synthetic lambda$dismissLoadingDialog$0()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    :cond_0
    return-void
.end method


# virtual methods
.method public varargs checkSelfPermission([Ljava/lang/String;)Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public dismissLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseCommonDialogFragment;->dismissLoadingDialog(Z)V

    return-void
.end method

.method public dismissLoadingDialog(Z)V
    .locals 9

    .line 73
    iget-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 76
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    .line 77
    iput-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    goto :goto_0

    .line 79
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 80
    iget-wide v3, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mDialogShowTime:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x3e8

    cmp-long p1, v5, v7

    if-gez p1, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x64

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/ido/life/base/BaseCommonDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/base/BaseCommonDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/base/BaseCommonDialogFragment;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz p1, :cond_2

    .line 89
    invoke-virtual {p1}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    .line 90
    iput-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 96
    iput-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 28
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/base/BaseActivity;

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/ido/life/base/BaseActivity;

    iget-object p1, p1, Lcom/ido/life/base/BaseActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    iput-object p1, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 103
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onDestroy()V

    const/4 v0, 0x1

    .line 104
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseCommonDialogFragment;->dismissLoadingDialog(Z)V

    return-void
.end method

.method public varargs requestPermissions(I[Ljava/lang/String;)V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/common/utils/PermissionUtil;

    invoke-direct {v0}, Lcom/ido/common/utils/PermissionUtil;-><init>()V

    iput-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    invoke-virtual {v0, p0}, Lcom/ido/common/utils/PermissionUtil;->setRequestResult(Lcom/ido/common/utils/PermissionUtil$RequestResult;)V

    .line 127
    invoke-static {p0, p1, p2}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 0

    return-void
.end method

.method public showLoadingDialog()V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/ido/life/base/BaseCommonDialogFragment;->showLoadingDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/base/BaseCommonDialogFragment;->showLoadingDialog(Ljava/lang/String;Z)V

    return-void
.end method

.method public showLoadingDialog(Ljava/lang/String;Z)V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mDialogShowTime:J

    .line 52
    invoke-static {p1, p2}, Lcom/ido/common/dialog/WaitingDialog;->newInstance(Ljava/lang/String;Z)Lcom/ido/common/dialog/WaitingDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/base/BaseCommonDialogFragment;->mWaitingDialog:Lcom/ido/common/dialog/WaitingDialog;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/base/BaseCommonDialogFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/WaitingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
