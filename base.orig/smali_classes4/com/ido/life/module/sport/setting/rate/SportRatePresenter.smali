.class public Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportRatePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/setting/rate/ISportRateView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SportRatePresenter"


# instance fields
.field private final MAX_HEART_MIN_VALUE:I

.field public heartLimit:I

.field private mAge:I

.field private mIsOpen:Z

.field private final mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

.field private mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

.field public maxHeart:I

.field public maxHeartAreaMinValue:I

.field public maxHeartByReserve:I

.field public maxHeartDefault:I

.field public rateMode:I

.field public restingHeartRate:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmIsOpen(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mIsOpen:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$msetRateDataToLocal(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->setRateDataToLocal(ZI)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/16 v0, 0x3c

    .line 44
    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    const/16 v0, 0xdc

    .line 52
    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->heartLimit:I

    const/16 v0, 0xa0

    .line 60
    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->MAX_HEART_MIN_VALUE:I

    .line 61
    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartAreaMinValue:I

    .line 122
    new-instance v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter$1;-><init>(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private setRateDataToLocal(ZI)V
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/setting/SportSetting;->setRateWarning(Z)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 296
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/setting/SportSetting;->setRateWarning(I)V

    .line 298
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setRateDataToLocal: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SportRatePresenter"

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    iget-object p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-static {p1}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveSportSetting(Lcom/ido/life/module/sport/setting/SportSetting;)V

    return-void
.end method


# virtual methods
.method public calculateTheHeartRateInterval()V
    .locals 18

    move-object/from16 v0, p0

    .line 185
    iget v1, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    const v2, 0x7f131779

    const-string v3, " "

    const-string v4, "-"

    if-nez v1, :cond_0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-float v5, v5

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 188
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-double v6, v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-double v6, v6

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v6, v10

    .line 190
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 191
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-double v12, v7

    const-wide v14, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-double v12, v7

    mul-double/2addr v12, v8

    sub-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 192
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 193
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-double v8, v8

    const-wide v12, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-double v8, v8

    mul-double/2addr v8, v14

    .line 194
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    const-wide/16 v14, 0x1

    sub-long/2addr v8, v14

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 195
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-double v14, v9

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v8, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    int-to-double v8, v8

    mul-double/2addr v8, v12

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 196
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    .line 199
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v6, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    const v7, 0x3f733333    # 0.95f

    mul-float/2addr v5, v7

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v5, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v8, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    const v9, 0x3f6147ae    # 0.88f

    mul-float/2addr v6, v9

    int-to-float v8, v8

    add-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v8, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v6, v8

    int-to-float v6, v6

    mul-float/2addr v6, v7

    int-to-float v7, v8

    add-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 201
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v10, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v8, v10

    int-to-float v8, v8

    const v11, 0x3f570a3d    # 0.84f

    mul-float/2addr v8, v11

    int-to-float v10, v10

    add-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v8, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v10, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v8, v10

    int-to-float v8, v8

    mul-float/2addr v8, v9

    int-to-float v9, v10

    add-float/2addr v8, v9

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 202
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v10, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    const v12, 0x3f3d70a4    # 0.74f

    mul-float/2addr v9, v12

    int-to-float v10, v10

    add-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget v9, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v10, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    mul-float/2addr v9, v11

    int-to-float v10, v10

    add-float/2addr v9, v10

    sub-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v11, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    const v13, 0x3f170a3d    # 0.59f

    mul-float/2addr v10, v13

    int-to-float v11, v11

    add-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v9, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v10, v0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    mul-float/2addr v9, v12

    int-to-float v10, v10

    add-float/2addr v9, v10

    sub-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v7, v8

    .line 205
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    invoke-interface {v3, v1}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->setRateLimit(Ljava/lang/String;)V

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    invoke-interface {v1, v5}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->setRateAnaerobicEndurance(Ljava/lang/String;)V

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    invoke-interface {v1, v6}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->setRateAerobicEndurance(Ljava/lang/String;)V

    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    invoke-interface {v1, v7}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->setRateBurningGrease(Ljava/lang/String;)V

    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->setRateWarmUp(Ljava/lang/String;)V

    return-void
.end method

.method public getHeartLimit()V
    .locals 4

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    .line 217
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mIsOpen:Z

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    iget-object v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->setRateWarnIsOpen(Z)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v0

    if-nez v0, :cond_1

    .line 220
    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mAge:I

    rsub-int v0, v0, 0xdc

    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->heartLimit:I

    goto :goto_0

    .line 222
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->heartLimit:I

    .line 224
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->heartLimit:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f131779

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->setRateUpperLimit(Ljava/lang/String;)V

    return-void
.end method

.method public getHeartRateInterval(Z)Lcom/ido/ble/protocol/model/HeartRateInterval;
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v0

    .line 84
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateInterval()Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v1

    if-nez v1, :cond_0

    .line 86
    new-instance v1, Lcom/ido/ble/protocol/model/HeartRateInterval;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/HeartRateInterval;-><init>()V

    :cond_0
    if-nez v0, :cond_1

    .line 94
    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mAge:I

    rsub-int v0, v0, 0xdc

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 97
    invoke-virtual {v1, p1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMaxHrRemind(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 99
    invoke-virtual {v1, p1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMaxHrRemind(I)V

    .line 102
    :goto_0
    invoke-virtual {v1, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setUserMaxHR(I)V

    .line 103
    iget p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    iget v2, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    iget v3, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    invoke-static {v1, p1, v0, v2, v3}, Lcom/ido/life/module/sport/util/SportRateUtils;->setHeartAreaValue(Lcom/ido/ble/protocol/model/HeartRateInterval;IIII)Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object p1

    return-object p1
.end method

.method public getMaxValue()I
    .locals 1

    .line 255
    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    :goto_0
    return v0
.end method

.method public getSupportFunction()V
    .locals 2

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 273
    :cond_0
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_not_support_heart_rate_high_alarm:Z

    if-nez v0, :cond_1

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->showRateUpper(Z)V

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->showOptSportHeartRate(Z)V

    goto :goto_0

    .line 277
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->showRateUpper(Z)V

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->showOptSportHeartRate(Z)V

    :goto_0
    return-void
.end method

.method public initRateData()V
    .locals 4

    .line 148
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getUserAge()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mAge:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    .line 150
    iput v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mAge:I

    .line 151
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mAge:I

    rsub-int v1, v0, 0xdc

    iput v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    rsub-int v1, v0, 0xdc

    .line 152
    iput v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    rsub-int v0, v0, 0xdc

    .line 154
    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartDefault:I

    const/16 v1, 0xa0

    if-ge v0, v1, :cond_1

    .line 156
    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartAreaMinValue:I

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getHeartLimit()V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->isSupportRangeMaxValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getMaxValueMax()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getMaxValueRest()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->isSupportReserveHeartRateRange()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRestingHeartRate()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getCurrentRateMode()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/setting/rate/ISportRateView;

    iget v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    if-nez v1, :cond_3

    iget v2, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    :goto_0
    iget v3, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    invoke-interface {v0, v2, v3, v1}, Lcom/ido/life/module/sport/setting/rate/ISportRateView;->onBaseData(III)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->calculateTheHeartRateInterval()V

    return-void
.end method

.method public isSupportRangeMaxValue()Z
    .locals 1

    .line 317
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 318
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_heart_rate_zones_hr_max_set:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportReserveHeartRateRange()Z
    .locals 1

    .line 308
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 309
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_heart_rate_reserve_zones:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public openOrCloseRateLimit(Z)V
    .locals 1

    .line 70
    iput-boolean p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mIsOpen:Z

    .line 71
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getHeartRateInterval(Z)Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->setHeartRateRange(Lcom/ido/ble/protocol/model/HeartRateInterval;Z)V

    return-void
.end method

.method public sendDataToDevice()V
    .locals 2

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->setHeartLimit()V

    .line 235
    iget-boolean v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mIsOpen:Z

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->getHeartRateInterval(Z)Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mIsOpen:Z

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->setHeartRateRange(Lcom/ido/ble/protocol/model/HeartRateInterval;Z)V

    return-void
.end method

.method public setHeartLimit()V
    .locals 2

    .line 240
    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->heartLimit:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 241
    iget-object v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/setting/SportSetting;->setRateWarning(I)V

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    iget v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setCurrentRateMode(I)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    iget v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setMaxValueMax(I)V

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    iget v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setMaxValueRest(I)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    iget v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->restingHeartRate:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/setting/SportSetting;->setRestingHeartRate(I)V

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRateDataToLocal: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportRatePresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSportSetting:Lcom/ido/life/module/sport/setting/SportSetting;

    invoke-static {v0}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveSportSetting(Lcom/ido/life/module/sport/setting/SportSetting;)V

    return-void
.end method

.method public setHeartRateRange(Lcom/ido/ble/protocol/model/HeartRateInterval;Z)V
    .locals 0

    .line 112
    iput-boolean p2, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mIsOpen:Z

    const/4 p2, 0x0

    .line 113
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStartHour(I)V

    .line 114
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStartMinute(I)V

    const/16 p2, 0x17

    .line 115
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStopHour(I)V

    const/16 p2, 0x3b

    .line 116
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStopMinute(I)V

    const/4 p2, 0x1

    .line 117
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setNotNeedSdkCalcRange(Z)V

    .line 118
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setHeartRateInterval(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    return-void
.end method

.method public setMaxValue(I)V
    .locals 1

    .line 262
    iget v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->rateMode:I

    if-nez v0, :cond_0

    .line 263
    iput p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeart:I

    goto :goto_0

    .line 265
    :cond_0
    iput p1, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->maxHeartByReserve:I

    :goto_0
    return-void
.end method

.method public unregisterSettingCallBack()V
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/sport/setting/rate/SportRatePresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    return-void
.end method
