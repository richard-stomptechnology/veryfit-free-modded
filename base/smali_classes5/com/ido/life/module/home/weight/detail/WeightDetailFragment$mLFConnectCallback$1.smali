.class public final Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;
.super Ljava/lang/Object;
.source "WeightDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0016\u0010\u0007\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u001c\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "onDeviceConnectStart",
        "",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onDeviceConnected",
        "onDeviceConnectFailed",
        "deviceMac",
        "",
        "error",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
        "onDeviceConnectTimeout",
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

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
    .locals 2

    .line 203
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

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

    .line 205
    iget-object v1, v0, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v1, :cond_1

    .line 206
    iget-object v1, v0, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x3

    .line 207
    iput p2, v0, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const/4 p2, 0x0

    .line 208
    iput-boolean p2, v0, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 209
    iget-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 213
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMWillConnectLfDevMac$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f130f77

    .line 214
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_3
    :goto_0
    return-void
.end method

.method public onDeviceConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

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

    .line 175
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v2, :cond_1

    .line 176
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x2

    .line 177
    iput p1, v1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const/4 p1, 0x0

    .line 178
    iput-boolean p1, v1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 179
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDeviceConnectTimeout(Ljava/lang/String;)V
    .locals 3

    .line 219
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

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

    .line 221
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v2, :cond_1

    .line 222
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x3

    .line 223
    iput v0, v1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const/4 v0, 0x0

    .line 224
    iput-boolean v0, v1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 229
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMWillConnectLfDevMac$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f130f77

    .line 230
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_3
    :goto_0
    return-void
.end method

.method public onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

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

    const/4 v2, 0x0

    .line 188
    iput-boolean v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 189
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v2, :cond_1

    .line 190
    iget-object v2, v1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    .line 191
    iput p1, v1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    .line 192
    iput-boolean p1, v1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 193
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method
