.class public final Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DeviceHelpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceHelpActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/DeviceHelpBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/DeviceHelpActivity$initViews$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/DeviceHelpBean;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "deviceHelpBean",
        "position",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceHelpActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceHelpActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DeviceHelpActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceHelpBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    .line 79
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d0080

    .line 78
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/DeviceHelpBean;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceHelpBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1129

    .line 88
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 90
    check-cast v0, Landroid/view/View;

    .line 92
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 93
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0x10

    .line 89
    invoke-static {v0, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 95
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a0641

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setTag(ILjava/lang/Object;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceHelpBean;->getDeviceIconUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceHelpBean;->getIcon()I

    move-result p3

    invoke-virtual {p1, v1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setImageResource(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_0

    .line 99
    :cond_0
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceHelpBean;->getIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 101
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1;->this$0:Lcom/ido/life/module/device/activity/DeviceHelpActivity;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceHelpBean;->getDeviceIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 102
    check-cast v0, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 103
    new-instance v1, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;

    invoke-direct {v1, p1, p3}, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1$convert$1;-><init>(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;I)V

    check-cast v1, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    :goto_0
    const p3, 0x7f0a240c

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceHelpBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const p3, 0x7f0a1ef9

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceHelpBean;->getDes()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const p3, 0x7f0a07c5

    .line 118
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 p3, 0x8

    .line 119
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/bean/DeviceHelpBean;->getType()I

    move-result p2

    const/16 p3, 0xb

    if-ne p2, p3, :cond_1

    .line 121
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 123
    iget-object p3, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p3}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBatteryLife(Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_1

    .line 124
    iget-object p3, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 123
    invoke-static {p3}, Lcom/ido/life/util/SPHelper;->hasShowBatteryLife(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 126
    iget-object p2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p2}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLife(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 78
    check-cast p2, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DeviceHelpActivity$initViews$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/DeviceHelpBean;I)V

    return-void
.end method
