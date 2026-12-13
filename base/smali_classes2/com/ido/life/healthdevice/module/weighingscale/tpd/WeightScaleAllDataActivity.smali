.class public final Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;
.super Lcom/ido/life/healthdevice/base/TPDAllDataActivity;
.source "WeightScaleAllDataActivity.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/TPDAllDataActivity<",
        "Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;",
        "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
        "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView<",
        "Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;",
        ">;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView<",
        "Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002&\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u00020\u00072\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0016\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u0011H\u0016R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;",
        "Lcom/ido/life/healthdevice/base/TPDAllDataActivity;",
        "Lcom/ido/life/adapter/tpd/ws/model/WsGroupItem;",
        "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
        "Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/adapter/tpd/TPDListAdapter$OnSelectChangeListener;",
        "<init>",
        "()V",
        "deleteList",
        "",
        "createPresenter",
        "getEmptyTips",
        "",
        "showNotPromptDialog",
        "",
        "createAdapter",
        "Lcom/ido/life/adapter/tpd/TPDListAdapter;",
        "list",
        "Lcom/ido/life/adapter/tpd/TPDItem;",
        "deleteData",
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
.field private deleteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9rvcod0fRt_qOTolULMlmTQcDew(Lcom/ido/life/dialog/DeleteDataDialog;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->showNotPromptDialog$lambda$1(Lcom/ido/life/dialog/DeleteDataDialog;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZcLLDbQNodWFkgQ-h68proMV0Vs(Lcom/ido/life/dialog/DeleteDataDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->showNotPromptDialog$lambda$0(Lcom/ido/life/dialog/DeleteDataDialog;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDAllDataActivity;-><init>()V

    return-void
.end method

.method private final showNotPromptDialog()V
    .locals 6

    .line 38
    sget-object v0, Lcom/ido/life/dialog/DeleteDataDialog;->Companion:Lcom/ido/life/dialog/DeleteDataDialog$Companion;

    const v1, 0x7f131cce

    .line 39
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1316c5

    .line 40
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 41
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 42
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/DeleteDataDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/DeleteDataDialog;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeleteDataDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 46
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/DeleteDataDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeleteDataDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/NewSplashConfirmDialogFragment;

    .line 50
    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/DeleteDataDialog;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeleteDataDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/DeleteDataDialog;

    return-void
.end method

.method private static final showNotPromptDialog$lambda$0(Lcom/ido/life/dialog/DeleteDataDialog;Landroid/view/View;)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeleteDataDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showNotPromptDialog$lambda$1(Lcom/ido/life/dialog/DeleteDataDialog;Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;Landroid/view/View;)V
    .locals 2

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeleteDataDialog;->dismissAllowingStateLoss()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeleteDataDialog;->getCheckBoxState()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "not_remind_time"

    invoke-static {p2, p0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    :cond_0
    iget-object p0, p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->deleteList:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->deleteData(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public createAdapter(Ljava/util/List;)Lcom/ido/life/adapter/tpd/TPDListAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDItem;",
            ">;)",
            "Lcom/ido/life/adapter/tpd/TPDListAdapter;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance v0, Lcom/ido/life/adapter/tpd/ws/model/WsListAdapter;

    invoke-direct {v0, p1}, Lcom/ido/life/adapter/tpd/ws/model/WsListAdapter;-><init>(Ljava/util/List;)V

    check-cast v0, Lcom/ido/life/adapter/tpd/TPDListAdapter;

    return-object v0
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->createPresenter()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;
    .locals 1

    .line 30
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;-><init>()V

    return-object v0
.end method

.method public deleteData()V
    .locals 4

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->getSelectedList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->deleteList:Ljava/util/List;

    .line 65
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    const-string v0, "not_remind_time"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 67
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->showNotPromptDialog()V

    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataActivity;->deleteList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->deleteData(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getEmptyTips()Ljava/lang/String;
    .locals 2

    const v0, 0x7f131ce4

    .line 34
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
