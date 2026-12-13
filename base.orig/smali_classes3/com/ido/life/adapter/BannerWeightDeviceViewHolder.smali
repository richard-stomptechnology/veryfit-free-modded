.class public Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;
.super Ljava/lang/Object;
.source "BannerWeightDeviceViewHolder.java"

# interfaces
.implements Lcom/zhouwei/mzbanner/holder/MZViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/zhouwei/mzbanner/holder/MZViewHolder<",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        ">;"
    }
.end annotation


# instance fields
.field private mDeviceRl:Landroid/widget/RelativeLayout;

.field private mImageView:Landroid/widget/ImageView;

.field private mOnItemClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$UJAwht2sC9buV85Dvg5JZrN3j6A(Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->lambda$onBind$0(ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->mOnItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method private synthetic lambda$onBind$0(ILandroid/view/View;)V
    .locals 0

    .line 62
    iget-object p2, p0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->mOnItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    invoke-interface {p2, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d05b6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0b61

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->mImageView:Landroid/widget/ImageView;

    const v0, 0x7f0a0445

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    return-object p1
.end method

.method public onBind(Landroid/content/Context;ILcom/ido/life/bean/DeviceInfoCache;)V
    .locals 1

    .line 44
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getLFDeviceImageRes()I

    move-result p3

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p3

    invoke-static {p3}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceImageRes(I)I

    move-result p3

    if-gtz p3, :cond_1

    const p3, 0x7f10023c

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 57
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-static {v0, p1, p3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->mImageView:Landroid/widget/ImageView;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 62
    :goto_1
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    new-instance p3, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;I)V

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "requestDialInfoFromName  = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BannerWeightDeviceViewHolder"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onBind(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p3, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/adapter/BannerWeightDeviceViewHolder;->onBind(Landroid/content/Context;ILcom/ido/life/bean/DeviceInfoCache;)V

    return-void
.end method
