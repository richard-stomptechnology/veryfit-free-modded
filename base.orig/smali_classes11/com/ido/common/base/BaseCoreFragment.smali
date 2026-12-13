.class public abstract Lcom/ido/common/base/BaseCoreFragment;
.super Landroidx/fragment/app/Fragment;
.source "BaseCoreFragment.java"


# instance fields
.field protected mCanDoubleClick:Z

.field protected mIsHidden:Z

.field private mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

.field protected mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mIsHidden:Z

    .line 29
    iput-boolean v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mCanDoubleClick:Z

    return-void
.end method


# virtual methods
.method protected canDoubleClick()Z
    .locals 1

    .line 142
    iget-boolean v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mCanDoubleClick:Z

    return v0
.end method

.method public varargs checkSelfPermission([Ljava/lang/String;)Z
    .locals 1

    .line 116
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected abstract getLayoutResId()I
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method protected initEvent()V
    .locals 0

    return-void
.end method

.method protected initView()V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 33
    iget-object p3, p0, Lcom/ido/common/base/BaseCoreFragment;->mRootView:Landroid/view/View;

    if-nez p3, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/common/base/BaseCoreFragment;->mRootView:Landroid/view/View;

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/ido/common/base/BaseCoreFragment;->mRootView:Landroid/view/View;

    return-object p1
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 80
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 81
    iput-boolean p1, p0, Lcom/ido/common/base/BaseCoreFragment;->mIsHidden:Z

    if-nez p1, :cond_0

    .line 84
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->onVisible()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->onInVisible()V

    :goto_0
    return-void
.end method

.method public onInVisible()V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 161
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 162
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/common/utils/PermissionUtil;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 49
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 50
    iget-boolean v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mIsHidden:Z

    if-nez v0, :cond_0

    .line 52
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->onVisible()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 109
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 110
    iget-boolean v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mIsHidden:Z

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->onInVisible()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 41
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->initView()V

    .line 43
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->initData()V

    .line 44
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->initEvent()V

    return-void
.end method

.method protected onVisible()V
    .locals 0

    return-void
.end method

.method public varargs requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    .line 121
    invoke-virtual {p0, p3, p1}, Lcom/ido/common/base/BaseCoreFragment;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-nez v0, :cond_1

    .line 124
    new-instance v0, Lcom/ido/common/utils/PermissionUtil;

    invoke-direct {v0}, Lcom/ido/common/utils/PermissionUtil;-><init>()V

    iput-object v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreFragment;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    invoke-virtual {v0, p2}, Lcom/ido/common/utils/PermissionUtil;->setRequestResult(Lcom/ido/common/utils/PermissionUtil$RequestResult;)V

    .line 127
    invoke-static {p0, p1, p3}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 95
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_0

    .line 98
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->onVisible()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreFragment;->onInVisible()V

    :goto_0
    return-void
.end method
