.class public final Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;
.super Ljava/lang/Object;
.source "WeightDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1",
        "Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;",
        "onTPDConnectStart",
        "",
        "deviceAddress",
        "",
        "onTPDConnectSuccess",
        "deviceInfo",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "onTPDConnectFailed",
        "code",
        "",
        "onTPDConnectBreak",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTPDConnectBreak(Ljava/lang/String;)V
    .locals 3

    .line 151
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceSelectBean;

    .line 155
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v2, :cond_1

    .line 156
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v2, v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x3

    .line 157
    iput p1, v1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const/4 p1, 0x0

    .line 158
    iput-boolean p1, v1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    const p1, 0x7f130f77

    .line 163
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_3
    :goto_0
    return-void
.end method

.method public onTPDConnectFailed(Ljava/lang/String;I)V
    .locals 2

    .line 135
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceSelectBean;

    .line 139
    iget-object v1, v0, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v1, :cond_1

    .line 140
    iget-object v1, v0, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x3

    .line 141
    iput p1, v0, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const/4 p1, 0x0

    .line 142
    iput-boolean p1, v0, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    const p1, 0x7f130f77

    .line 147
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_3
    :goto_0
    return-void
.end method

.method public onTPDConnectStart(Ljava/lang/String;)V
    .locals 3

    .line 103
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceSelectBean;

    .line 107
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v2, :cond_1

    .line 108
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v2, v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x2

    .line 109
    iput p1, v1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const/4 p1, 0x0

    .line 110
    iput-boolean p1, v1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onTPDConnectSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 4

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMDeviceList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DeviceSelectBean;

    const/4 v2, 0x0

    .line 120
    iput-boolean v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 121
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v2, :cond_1

    .line 123
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v2, v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 124
    iget-object v3, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 122
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 127
    iput v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    .line 128
    iput-boolean v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    goto :goto_0

    .line 131
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge onTPDConnectTerminated(Ljava/lang/String;)V
    .locals 0

    .line 101
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method
