.class Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$2;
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

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$2;->this$0:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    iput p2, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$2;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 171
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$2;->this$0:Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;

    invoke-static {p1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->-$$Nest$fgetmOnItemClickListener(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;)Lcom/ido/life/customview/OnItemClickDeviceListener;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$2;->val$position:I

    invoke-interface {p1, v0}, Lcom/ido/life/customview/OnItemClickDeviceListener;->onItemConnectClick(I)V

    return-void
.end method
