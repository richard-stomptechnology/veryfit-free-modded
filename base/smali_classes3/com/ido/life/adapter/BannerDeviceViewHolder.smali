.class public final Lcom/ido/life/adapter/BannerDeviceViewHolder;
.super Ljava/lang/Object;
.source "BannerDeviceViewHolder.kt"

# interfaces
.implements Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0002J\u0006\u0010\u0017\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u0015R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/adapter/BannerDeviceViewHolder;",
        "Lcom/ido/life/module/device/mabernnerview/holder/MZViewHolder;",
        "Lcom/ido/life/bean/DeviceInfoCache;",
        "mData",
        "mOnItemClickListener",
        "Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;",
        "isPulseBand",
        "",
        "<init>",
        "(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;Z)V",
        "mRootView",
        "Landroid/view/ViewGroup;",
        "mImgView",
        "Landroid/widget/ImageView;",
        "mDeviceRl",
        "Landroid/widget/RelativeLayout;",
        "createView",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "setData",
        "",
        "data",
        "dataChanged",
        "onBind",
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
.field private final isPulseBand:Z

.field private mData:Lcom/ido/life/bean/DeviceInfoCache;

.field private mDeviceRl:Landroid/widget/RelativeLayout;

.field private mImgView:Landroid/widget/ImageView;

.field private final mOnItemClickListener:Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;

.field private mRootView:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic $r8$lambda$EvM_BVANEGxurUCUBxoH_78w9G8(Lcom/ido/life/adapter/BannerDeviceViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->onBind$lambda$0(Lcom/ido/life/adapter/BannerDeviceViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;Z)V
    .locals 1

    const-string v0, "mData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mOnItemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    .line 23
    iput-object p2, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mOnItemClickListener:Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;

    .line 24
    iput-boolean p3, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->isPulseBand:Z

    return-void
.end method

.method private static final onBind$lambda$0(Lcom/ido/life/adapter/BannerDeviceViewHolder;Landroid/view/View;)V
    .locals 0

    .line 76
    iget-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mOnItemClickListener:Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;

    .line 77
    iget-object p0, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    .line 76
    invoke-interface {p1, p0}, Lcom/ido/life/adapter/BannerDeviceViewHolder$OnItemClickListener;->onItemClick(Lcom/ido/life/bean/DeviceInfoCache;)V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 34
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d05b6

    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 34
    iput-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f0a0b61

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mImgView:Landroid/widget/ImageView;

    .line 37
    iget-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0a0445

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->onBind()V

    .line 40
    iget-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public final dataChanged()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->onBind()V

    :cond_0
    return-void
.end method

.method public final onBind()V
    .locals 12

    .line 58
    iget-object v0, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    const-string v1, "mDeviceRl"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    if-gtz v0, :cond_4

    .line 61
    iget-object v0, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v0

    .line 64
    :cond_4
    iget-object v3, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 65
    sget-object v3, Lcom/ido/life/module/device/DialLoadHelper;->instance:Lcom/ido/life/module/device/DialLoadHelper;

    .line 66
    new-instance v11, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;

    .line 67
    iget-object v4, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {v4}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    const-string v4, "getDeviceInfo(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v4, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    if-nez v4, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_0

    :cond_5
    move-object v6, v4

    .line 69
    :goto_0
    iget-object v4, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mImgView:Landroid/widget/ImageView;

    if-nez v4, :cond_6

    const-string v4, "mImgView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_1

    :cond_6
    move-object v7, v4

    :goto_1
    int-to-float v9, v0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v4, v11

    .line 66
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/device/DialLoadHelper$RequestModel;-><init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Ljava/lang/String;FF)V

    .line 65
    invoke-virtual {v3, v11}, Lcom/ido/life/module/device/DialLoadHelper;->startLoadDial(Lcom/ido/life/module/device/DialLoadHelper$RequestModel;)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    :goto_2
    new-instance v0, Lcom/ido/life/adapter/BannerDeviceViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/adapter/BannerDeviceViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/BannerDeviceViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setData(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mData:Lcom/ido/life/bean/DeviceInfoCache;

    .line 45
    iget-object p1, p0, Lcom/ido/life/adapter/BannerDeviceViewHolder;->mRootView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/adapter/BannerDeviceViewHolder;->onBind()V

    :cond_0
    return-void
.end method
