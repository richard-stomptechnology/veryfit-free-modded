.class public final Lcom/ido/life/module/device/activity/DeviceHelpActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DeviceHelpActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IDeviceHelpView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/DeviceHelpActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDeviceHelpBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IDeviceHelpView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 22\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u0018H\u0014J\u0008\u0010 \u001a\u00020\u001dH\u0014J\u0018\u0010!\u001a\u00020\u001d2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010#H\u0016J\u0012\u0010$\u001a\u00020\u001d2\u0008\u0010%\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010&\u001a\u00020\u0018H\u0002J \u0010\'\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u001bH\u0016J \u0010-\u001a\u00020\u00182\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u001bH\u0016J\u0008\u0010.\u001a\u00020\u0018H\u0014J\u0016\u0010/\u001a\u00020\u001d2\u000c\u00100\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000101H\u0016R\"\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DeviceHelpActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityDeviceHelpBinding;",
        "Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;",
        "Lcom/ido/life/module/device/view/IDeviceHelpView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/DeviceHelpBean;",
        "getMAdapter",
        "()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "setMAdapter",
        "(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;)V",
        "mData",
        "",
        "getMData",
        "()Ljava/util/List;",
        "mDeviceType",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "mSelectedDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "hasSpecifiedDeviceType",
        "",
        "isFromChildAccount",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "getDeviceHelpList",
        "list",
        "",
        "loadInstructionInfoUrl",
        "bean",
        "hasNet",
        "onItemClick",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/DeviceHelpActivity$Companion;

.field public static final DEVICE_TYPE:Ljava/lang/String; = "deviceType"

.field public static final SELECTED_DEVICE_INFO:Ljava/lang/String; = "selectedDeviceInfo"


# instance fields
.field private hasSpecifiedDeviceType:Z

.field private isFromChildAccount:Z

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/DeviceHelpBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceHelpBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

.field private mSelectedDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/DeviceHelpActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/DeviceHelpActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->Companion:Lcom/ido/life/module/device/activity/DeviceHelpActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mData:Ljava/util/List;

    return-void
.end method

.method private final hasNet()Z
    .locals 2

    .line 169
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f1319c0

    .line 171
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return v0
.end method


# virtual methods
.method public getDeviceHelpList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceHelpBean;",
            ">;)V"
        }
    .end annotation

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 156
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 159
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d007e

    return v0
.end method

.method public final getMAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/DeviceHelpBean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object v0
.end method

.method public final getMData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceHelpBean;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mData:Ljava/util/List;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 294
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 295
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 145
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deviceType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->hasSpecifiedDeviceType:Z

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/enums/DevTypeEnum;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/enums/DevTypeEnum;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "selectedDeviceInfo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mSelectedDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_form_child_account"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 149
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->isFromChildAccount:Z

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->loadHelpList(Lcom/ido/life/enums/DevTypeEnum;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->setLightStatusBar(Z)V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mData:Ljava/util/List;

    .line 78
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1;-><init>(Lcom/ido/life/module/device/activity/DeviceHelpActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityDeviceHelpBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDeviceHelpBinding;->recyclerViewHelp:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_1
    return-void
.end method

.method public loadInstructionInfoUrl(Lcom/ido/life/bean/DeviceHelpBean;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mData:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    .line 290
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    return v0
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mData:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceHelpBean;

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceHelpBean;->getType()I

    move-result p2

    const-string p3, "form_url"

    const-string v0, "type"

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 275
    :pswitch_0
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    sget-object p3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;->startActivity(Landroid/app/Activity;I)V

    goto/16 :goto_0

    .line 272
    :pswitch_1
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/app/Activity;

    sget-object p3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;->startActivity(Landroid/app/Activity;I)V

    goto/16 :goto_0

    .line 238
    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/home/batterylife/BatteryLifeActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->startActivity(Landroid/content/Intent;)V

    .line 239
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 241
    iget-object p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBatteryLife(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_2

    .line 242
    iget-object p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 241
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->hasShowBatteryLife(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 243
    iget-object p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLife(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 245
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->updateBatteryLife(Ljava/lang/String;Z)V

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    .line 269
    :pswitch_3
    sget-object p1, Lcom/ido/life/module/device/activity/CallPermissionActivity;->Companion:Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2, v1, v1}, Lcom/ido/life/module/device/activity/CallPermissionActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto/16 :goto_0

    .line 263
    :pswitch_4
    sget-object p1, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity;->Companion:Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2, v1, v1}, Lcom/ido/life/module/device/activity/MsgAndIncomingCallActivity$Companion;->startActivity(Landroid/content/Context;ZZ)V

    goto/16 :goto_0

    .line 252
    :pswitch_5
    sget-object v2, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;

    .line 253
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 254
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 252
    invoke-virtual/range {v2 .. v10}, Lcom/ido/life/module/home/stateinfo/DeviceConnectStateActivity$Companion;->startActivity(Landroid/app/Activity;JZZZZI)V

    goto/16 :goto_0

    .line 228
    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const-class p3, Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 210
    :pswitch_7
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->hasNet()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 213
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p2, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x8

    .line 214
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    .line 218
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceHelpBean;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 212
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 231
    :pswitch_8
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;

    invoke-direct {p2, p3, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 232
    const-string p3, "guide_type"

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceHelpBean;->getType()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 233
    const-string p3, "guide_title"

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceHelpBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 181
    :pswitch_9
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/device/activity/DeviceHelpActivity$onItemClick$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/ido/life/module/device/activity/DeviceHelpActivity$onItemClick$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 190
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->hasNet()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 193
    const-string p1, "bind"

    invoke-static {p1, p2}, Lcom/ido/life/net/BaseUrlInterceptor;->formatBasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "?connectType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 194
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p2, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 195
    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->hasSpecifiedDeviceType:Z

    if-eqz v1, :cond_0

    .line 196
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mDeviceType:Lcom/ido/life/enums/DevTypeEnum;

    if-eqz v1, :cond_0

    .line 197
    const-string v2, "un_bind_type"

    invoke-virtual {v1}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result v1

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mSelectedDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_1

    .line 201
    const-string v2, "selected_device_info"

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 203
    :cond_1
    const-string v1, "is_form_child_account"

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->isFromChildAccount:Z

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 204
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0xc

    .line 205
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 206
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 139
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceHelpBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceHelpBinding;->useImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityDeviceHelpBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceHelpBinding;->viewGradation:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->deviceHelpGradientStartColor()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/theme/ColorUtil;->setViewColorNew(Landroid/view/View;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final setMAdapter(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/DeviceHelpBean;",
            ">;)V"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-void
.end method
