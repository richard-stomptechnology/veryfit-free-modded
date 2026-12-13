.class Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$3;
.super Ljava/lang/Object;
.source "BannerWeightDeviceInfoViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->onBind(Landroid/content/Context;ILcom/ido/life/bean/DeviceInfoCache;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$3;->this$0:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 177
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$3;->this$0:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    invoke-static {p1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->-$$Nest$fgetmContext(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;)Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$3;->this$0:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    invoke-static {v1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->-$$Nest$fgetmContext(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
