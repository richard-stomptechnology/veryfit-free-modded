.class public final Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceTypeHeaderDelegate;
.super Lcom/ido/life/adapter/BaseDeviceListDelegate;
.source "DeviceListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/DeviceListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DeviceTypeHeaderDelegate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceTypeHeaderDelegate;",
        "Lcom/ido/life/adapter/BaseDeviceListDelegate;",
        "<init>",
        "(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V",
        "getItemViewLayoutId",
        "",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 291
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceTypeHeaderDelegate;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-direct {p0}, Lcom/ido/life/adapter/BaseDeviceListDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceTypeHeaderDelegate;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->access$bindDeviceTypeHeader(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 291
    check-cast p2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceTypeHeaderDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V

    return-void
.end method

.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d05ba

    return v0
.end method
