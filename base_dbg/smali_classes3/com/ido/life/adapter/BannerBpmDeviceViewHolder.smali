.class public final Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;
.super Ljava/lang/Object;
.source "BannerBpmDeviceViewHolder.kt"

# interfaces
.implements Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder<",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u0001)B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u0004\u0018\u00010\u0011R\u001a\u0010\u0003\u001a\u00020\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;",
        "Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "mData",
        "mOnItemClickListener",
        "Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;",
        "<init>",
        "(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;)V",
        "getMData",
        "()Lcom/ido/life/bean/DeviceInfoCache;",
        "setMData",
        "(Lcom/ido/life/bean/DeviceInfoCache;)V",
        "getMOnItemClickListener",
        "()Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;",
        "setMOnItemClickListener",
        "(Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;)V",
        "mRootView",
        "Landroid/view/ViewGroup;",
        "mImageView",
        "Landroid/widget/ImageView;",
        "getMImageView",
        "()Landroid/widget/ImageView;",
        "setMImageView",
        "(Landroid/widget/ImageView;)V",
        "mDeviceRl",
        "Landroid/widget/RelativeLayout;",
        "getMDeviceRl",
        "()Landroid/widget/RelativeLayout;",
        "setMDeviceRl",
        "(Landroid/widget/RelativeLayout;)V",
        "onBind",
        "",
        "getDefalutDeviceIcon",
        "",
        "mDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "createView",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "getRootView",
        "OnItemClickListener",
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
.field private mData:Lcom/ido/life/bean/DeviceInfoCache;

.field private mDeviceRl:Landroid/widget/RelativeLayout;

.field private mImageView:Landroid/widget/ImageView;

.field private mOnItemClickListener:Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;

.field private mRootView:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic $r8$lambda$zpnT0FBditoLDn3Rl5ASt3BRTTw(Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->onBind$lambda$0(Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;)V
    .locals 1

    const-string v0, "mData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    .line 24
    iput-object p2, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mOnItemClickListener:Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;

    return-void
.end method

.method private final getDefalutDeviceIcon(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)I
    .locals 0

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceImageRes(I)I

    move-result p1

    if-gtz p1, :cond_0

    const p1, 0x7f100244

    :cond_0
    return p1
.end method

.method private static final onBind$lambda$0(Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;Landroid/view/View;)V
    .locals 0

    .line 41
    iget-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mOnItemClickListener:Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-interface {p1, p0}, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;->onItemClick(Lcom/ido/life/bean/DeviceInfoCache;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    return-object v0

    .line 54
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d05b6

    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 54
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    .line 53
    iput-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0a0b61

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mImageView:Landroid/widget/ImageView;

    .line 57
    iget-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0a0445

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->onBind()V

    .line 59
    iget-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final getMData()Lcom/ido/life/bean/DeviceInfoCache;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    return-object v0
.end method

.method public final getMDeviceRl()Landroid/widget/RelativeLayout;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getMImageView()Landroid/widget/ImageView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMOnItemClickListener()Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mOnItemClickListener:Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;

    return-object v0
.end method

.method public final getRootView()Landroid/view/ViewGroup;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onBind()V
    .locals 4

    .line 32
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "getDeviceInfo(...)"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "null"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mImageView:Landroid/widget/ImageView;

    .line 37
    iget-object v2, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->getDefalutDeviceIcon(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)I

    move-result v1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mImageView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->getDefalutDeviceIcon(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 40
    :goto_1
    iget-object v0, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final setMData(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    return-void
.end method

.method public final setMDeviceRl(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setMImageView(Landroid/widget/ImageView;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mImageView:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMOnItemClickListener(Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/adapter/BannerBpmDeviceViewHolder;->mOnItemClickListener:Lcom/ido/life/adapter/BannerBpmDeviceViewHolder$OnItemClickListener;

    return-void
.end method
