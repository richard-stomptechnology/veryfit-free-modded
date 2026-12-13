.class public Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;
.super Ljava/lang/Object;
.source "BannerWeightDeviceInfoViewHolder.java"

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
.field clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

.field deviceAgpsState:Landroid/widget/TextView;

.field deviceInfoAgpsLl:Landroid/widget/LinearLayout;

.field deviceInfoLayout:Landroid/widget/LinearLayout;

.field deviceInfoLl:Landroid/widget/LinearLayout;

.field imageBluetoothUnIcon:Landroid/widget/ImageView;

.field imageBpmHelp:Landroid/widget/ImageView;

.field imageCharging:Landroid/widget/ImageView;

.field ivConnecting:Landroid/widget/ImageView;

.field mBatteryBar:Landroid/widget/ProgressBar;

.field private mContext:Landroid/content/Context;

.field mDeviceInfoState:Landroid/widget/TextView;

.field mDeviceInfoState2:Landroid/widget/TextView;

.field mDeviceInfoUnconnectLl:Landroid/widget/LinearLayout;

.field mDeviceRl:Landroid/widget/RelativeLayout;

.field mImageBlueToothIcon:Landroid/widget/ImageView;

.field mImgBatteryLife:Landroid/widget/ImageView;

.field mIvDeviceImg:Landroid/widget/ImageView;

.field mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field private mOnItemClickListener:Lcom/ido/life/customview/OnItemClickDeviceListener;

.field mRtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field mTvPoint:Landroid/widget/ImageView;

.field mTvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field mUpgradeDot:Landroid/widget/ImageView;

.field progressBarBatteryLayout:Landroid/widget/RelativeLayout;

.field private selectPosition:I

.field wsDeviceCustomName:Landroid/widget/TextView;

.field wsImageBluetoothIcon:Landroid/widget/ImageView;

.field wsLlInfo:Landroid/widget/LinearLayout;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnItemClickListener(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;)Lcom/ido/life/customview/OnItemClickDeviceListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mOnItemClickListener:Lcom/ido/life/customview/OnItemClickDeviceListener;

    return-object p0
.end method

.method public constructor <init>(Lcom/ido/life/customview/OnItemClickDeviceListener;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->selectPosition:I

    .line 77
    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mOnItemClickListener:Lcom/ido/life/customview/OnItemClickDeviceListener;

    return-void
.end method

.method private getDefalutDeviceIcon(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)I
    .locals 1

    .line 276
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getLFDeviceImageListRes()I

    move-result p1

    return p1

    .line 279
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceImageRes(I)I

    move-result p1

    if-gtz p1, :cond_1

    const p1, 0x7f10023c

    :cond_1
    return p1
.end method

.method private handleDeviceConnectedState(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->deviceInfoLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 195
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 198
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isCharging()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->setBattery(II)V

    .line 200
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getFirmVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "v"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getFirmVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 203
    :cond_0
    const-string/jumbo p1, "v0"

    .line 205
    :goto_0
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mTvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    :cond_1
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoUnconnectLl:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 208
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 209
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoState2:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 210
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsImageBluetoothIcon:Landroid/widget/ImageView;

    const v0, 0x7f100375

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private handleDeviceDisconnectedState(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 1

    .line 215
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 216
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoState2:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 217
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->ivConnecting:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->startAnimation(Landroid/view/View;)V

    .line 218
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoUnconnectLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->deviceInfoLl:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 220
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsImageBluetoothIcon:Landroid/widget/ImageView;

    const v0, 0x7f10076e

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mTvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private loadDeviceImage(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 2

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 240
    :cond_0
    iget-object v1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mIvDeviceImg:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->getDefalutDeviceIcon(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_2

    .line 229
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 230
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getLFDeviceImageListRes()I

    move-result p1

    goto :goto_1

    .line 233
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getDeviceImageRes(I)I

    move-result p1

    if-gtz p1, :cond_3

    const p1, 0x7f10023c

    .line 238
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mIvDeviceImg:Landroid/widget/ImageView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private setBattery(II)V
    .locals 5

    const/4 v0, -0x1

    const/16 v1, 0x8

    if-ne p1, v0, :cond_0

    .line 295
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mRtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 296
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mRtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 300
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mRtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iget-object v3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mContext:Landroid/content/Context;

    const v4, 0x7f130058

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    const/16 v3, 0xa

    if-le p1, v3, :cond_1

    .line 304
    iget-object v3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mBatteryBar:Landroid/widget/ProgressBar;

    const v4, 0x7f0809ef

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 306
    :cond_1
    iget-object v3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mBatteryBar:Landroid/widget/ProgressBar;

    const v4, 0x7f0809ee

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mBatteryBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_3

    .line 312
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->imageCharging:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 314
    :cond_3
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->imageCharging:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private startAnimation(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 258
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 260
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 261
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private stopAnimation(Landroid/view/View;)V
    .locals 1

    .line 250
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const/16 v0, 0x8

    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateBluetoothIcon(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 2

    .line 184
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isConnected(Ljava/lang/String;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 185
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->imageBluetoothUnIcon:Landroid/widget/ImageView;

    const v1, 0x7f100375

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoState2:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 188
    :cond_0
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->imageBluetoothUnIcon:Landroid/widget/ImageView;

    const v1, 0x7f10076e

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoState2:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 83
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05b0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 84
    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mContext:Landroid/content/Context;

    .line 85
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDeviceCardColor()I

    move-result p1

    const/16 v1, 0x10

    invoke-static {v0, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    const p1, 0x7f0a0445

    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceRl:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a0b61

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mIvDeviceImg:Landroid/widget/ImageView;

    const p1, 0x7f0a13ec

    .line 88
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const p1, 0x7f0a0435

    .line 89
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->deviceInfoLayout:Landroid/widget/LinearLayout;

    const p1, 0x7f0a16d4

    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mRtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const p1, 0x7f0a1553

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a1555

    .line 92
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mBatteryBar:Landroid/widget/ProgressBar;

    const p1, 0x7f0a06eb

    .line 93
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->imageCharging:Landroid/widget/ImageView;

    const p1, 0x7f0a1422

    .line 94
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mTvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const p1, 0x7f0a21c7

    .line 95
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mTvPoint:Landroid/widget/ImageView;

    const p1, 0x7f0a06dc

    .line 96
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mImageBlueToothIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a0b84

    .line 97
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mUpgradeDot:Landroid/widget/ImageView;

    const p1, 0x7f0a0442

    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoUnconnectLl:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0440

    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoState:Landroid/widget/TextView;

    const p1, 0x7f0a043c

    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->deviceInfoAgpsLl:Landroid/widget/LinearLayout;

    const p1, 0x7f0a26f7

    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsLlInfo:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0439

    .line 102
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->deviceAgpsState:Landroid/widget/TextView;

    const p1, 0x7f0a06df

    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->imageBluetoothUnIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a02ef

    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a0b54

    .line 105
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->ivConnecting:Landroid/widget/ImageView;

    const p1, 0x7f0a0441

    .line 106
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoState2:Landroid/widget/TextView;

    const p1, 0x7f0a07c5

    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mImgBatteryLife:Landroid/widget/ImageView;

    const p1, 0x7f0a26f5

    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsImageBluetoothIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a26f4

    .line 109
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsDeviceCustomName:Landroid/widget/TextView;

    const p1, 0x7f0a06e2

    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->imageBpmHelp:Landroid/widget/ImageView;

    const p1, 0x7f0a043e

    .line 111
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->deviceInfoLl:Landroid/widget/LinearLayout;

    .line 112
    sget-object p1, Lcom/ido/life/module/main/MainPageType;->DEVICE:Lcom/ido/life/module/main/MainPageType;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result p1

    .line 113
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x16

    if-ne v2, v3, :cond_0

    .line 115
    iget-object v2, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 116
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDeviceConnectBtnBgColor()I

    move-result v3

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v3, v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getColorToAlpha(IF)I

    move-result v3

    .line 115
    invoke-static {v2, v4, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 118
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDeviceConnectBtnBgColor()I

    move-result v3

    const v5, 0x3e19999a    # 0.15f

    invoke-static {v3, v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getColorToAlpha(IF)I

    move-result v3

    .line 118
    invoke-static {v2, v4, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 121
    :goto_0
    invoke-static {v0, v1, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 122
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoState2:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDeviceConnectBtnTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mRtvBattery:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 124
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mTvVersion:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getThirdTextColorByOnLine()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    return-object v0
.end method

.method public getSelectPosition()I
    .locals 1

    .line 244
    iget v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->selectPosition:I

    return v0
.end method

.method public isConnected(Ljava/lang/String;)Z
    .locals 1

    .line 272
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->isLfConnected(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onBind(Landroid/content/Context;ILcom/ido/life/bean/DeviceInfoCache;)V
    .locals 3

    .line 134
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->loadDeviceImage(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsDeviceCustomName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 142
    iget-object p3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsLlInfo:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 143
    iget-object p3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoUnconnectLl:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 144
    iget-object p3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->deviceInfoLl:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 145
    iget-object p3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 146
    iget-object p3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsImageBluetoothIcon:Landroid/widget/ImageView;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    iget-object p3, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mDeviceInfoState:Landroid/widget/TextView;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    invoke-direct {p0, p1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->updateBluetoothIcon(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 149
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_1

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->progressBarBatteryLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 154
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->isConnected(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 155
    invoke-direct {p0, p3}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->handleDeviceConnectedState(Lcom/ido/life/bean/DeviceInfoCache;)V

    goto :goto_0

    .line 157
    :cond_1
    invoke-direct {p0, p3}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->handleDeviceDisconnectedState(Lcom/ido/life/bean/DeviceInfoCache;)V

    .line 159
    :goto_0
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->wsLlInfo:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 161
    :goto_1
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->deviceInfoLayout:Landroid/widget/LinearLayout;

    new-instance p3, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$1;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$1;-><init>(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;I)V

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 168
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->clConnectState:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p3, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$2;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$2;-><init>(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;I)V

    invoke-virtual {p1, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->imageBpmHelp:Landroid/widget/ImageView;

    new-instance p3, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$3;

    invoke-direct {p3, p0}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder$3;-><init>(Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "requestDialInfoFromName  = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onBind(Landroid/content/Context;ILjava/lang/Object;)V
    .locals 0

    .line 46
    check-cast p3, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->onBind(Landroid/content/Context;ILcom/ido/life/bean/DeviceInfoCache;)V

    return-void
.end method

.method public setSelectPosition(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/ido/life/adapter/BannerWeightDeviceInfoViewHolder;->selectPosition:I

    return-void
.end method
