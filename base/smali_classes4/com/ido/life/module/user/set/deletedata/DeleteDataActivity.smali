.class public final Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DeleteDataActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/user/set/deletedata/DeleteDataView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeleteDataBinding;",
        "Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/user/set/deletedata/DeleteDataView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\tH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0012\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0002J\u0008\u0010\u0016\u001a\u00020\rH\u0002J\u0012\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\rH\u0016J\u0008\u0010\u001b\u001a\u00020\rH\u0016J\u0008\u0010\u001c\u001a\u00020\rH\u0016J\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u0008\u0010\u001e\u001a\u00020\rH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeleteDataBinding;",
        "Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/user/set/deletedata/DeleteDataView;",
        "<init>",
        "()V",
        "isSetting",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initEvent",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onBackPressed",
        "showCancelDialog",
        "showClearCacheDialog",
        "getConfigSuccess",
        "config",
        "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "getConfigFailed",
        "deleteServerDataSuccess",
        "deleteServerDataFailed",
        "showLoading",
        "dismissLoading",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$Companion;

.field public static final REQUEST_CODE:I = 0x138a

.field public static final RESULT_CODE_DELETE_SUCCESS:I = 0x138b


# instance fields
.field private isSetting:Z


# direct methods
.method public static synthetic $r8$lambda$9FlAHx7qzXEHYTByZDcqwALD_hQ(Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->initViews$lambda$0(Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A-sqwGCE8H7niAdIZdnzwfWScaM(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->showClearCacheDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iFU7UKaw39OBGQXGamKzugizk24(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->showCancelDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lxRW5rqdhcbYCiN8CDnX7leShLA(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->showClearCacheDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pLvF4dFk4k3WKkG7_BoxoXAUhqg(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->showCancelDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->Companion:Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->onBackPressed()V

    return-void
.end method

.method private final showCancelDialog()V
    .locals 7

    .line 102
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1304ea

    .line 104
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f130c9d

    .line 105
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f130c9e

    .line 106
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f131fc7

    .line 107
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v1, 0x1

    .line 102
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 109
    new-instance v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 113
    new-instance v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showCancelDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showCancelDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 115
    move-object p0, p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 116
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x138a

    invoke-virtual {p1, p2, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const p0, 0x7f130c91

    .line 118
    invoke-static {p0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private final showClearCacheDialog()V
    .locals 8

    const v0, 0x7f130c98

    .line 127
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f130c99

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130c9a

    invoke-virtual {p0, v2}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130c9b

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130c9c

    invoke-virtual {p0, v4}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 128
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1304ea

    .line 130
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131fc8

    .line 132
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f131fc7

    .line 133
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v2, 0x1

    .line 128
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 136
    new-instance v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 140
    new-instance v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showClearCacheDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showClearCacheDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;Landroid/view/View;)V
    .locals 0

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 143
    move-object p0, p1

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 144
    iput-boolean p0, p1, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->isSetting:Z

    .line 145
    iget-object p0, p1, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataPresenter;->clearAllServerData()V

    goto :goto_0

    :cond_0
    const p0, 0x7f130c91

    .line 147
    invoke-static {p0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method


# virtual methods
.method public deleteServerDataFailed()V
    .locals 2

    const/4 v0, 0x0

    .line 178
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->isSetting:Z

    const v0, 0x7f130e72

    .line 180
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 179
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void
.end method

.method public deleteServerDataSuccess()V
    .locals 2

    const v0, 0x7f130e71

    .line 167
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 166
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    const/4 v0, 0x0

    .line 170
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->isSetting:Z

    const/16 v0, 0x138b

    .line 171
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->setResult(I)V

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public getConfigFailed()V
    .locals 0

    return-void
.end method

.method public getConfigSuccess(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0076

    return v0
.end method

.method protected initEvent()V
    .locals 3

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->deleteCloudData:Lcom/ido/life/customview/viewgroup/OptionView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->cancelAccount:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->deleteCloudData:Lcom/ido/life/customview/viewgroup/OptionView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setArrowVisible(Z)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->cancelAccount:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setArrowVisible(Z)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->deleteCloudData:Lcom/ido/life/customview/viewgroup/OptionView;

    const v1, 0x7f06013f

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->cancelAccount:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130c84

    invoke-static {v1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 96
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->isSetting:Z

    if-eqz v0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a041e

    if-ne v0, v1, :cond_2

    .line 87
    invoke-direct {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->showClearCacheDialog()V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a0239

    if-ne p1, v0, :cond_4

    .line 90
    invoke-direct {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->showCancelDialog()V

    :cond_4
    :goto_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 53
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeleteDataBinding;

    if-nez p1, :cond_0

    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 57
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->setStatusBarColor(IZ)V

    .line 58
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p1, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->deleteCloudData:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast v0, Landroid/view/View;

    .line 62
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 63
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0x10

    .line 59
    invoke-static {v0, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 66
    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->cancelAccount:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    .line 68
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    .line 69
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 65
    invoke-static {p1, v3, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityDeleteDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeleteDataBinding;->line1:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/deletedata/DeleteDataActivity;->showLoadingDialog()V

    return-void
.end method
