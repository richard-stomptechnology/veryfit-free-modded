.class public Lcom/ido/life/module/device/presenter/MyDialPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialPresenter;
.source "MyDialPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter<",
        "Lcom/ido/life/module/device/view/IMyDialView;",
        ">;"
    }
.end annotation


# static fields
.field private static final DIAL_TIMEOUT:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "MyDialPresenter"

.field public static final TITLE_INSTALLED:I = -0x64


# instance fields
.field private hasNewVersion:Z

.field public isSetting:Z

.field private final mBuiltInDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mIsLoading:Z

.field private mPayRecordRequestId:I

.field private mSwitchDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field private final mSwitchDialRunnable:Ljava/lang/Runnable;

.field private new_count:I


# direct methods
.method public static synthetic $r8$lambda$Cp-tiJ9KSqbN4sOHnVOnJTHEUOA(Lcom/ido/life/module/device/presenter/MyDialPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->lambda$requestDialUseRecord$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PalsdwNLfLBvXYtyG8fVS22EqKk(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$eUaFENWocojUeqGAsIVhyiJ1DcQ(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->lambda$requestDialUseRecord$2()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmPayRecordRequestId(Lcom/ido/life/module/device/presenter/MyDialPresenter;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mPayRecordRequestId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$mformatMyDialList(Lcom/ido/life/module/device/presenter/MyDialPresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->formatMyDialList(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;-><init>()V

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mBuiltInDialList:Ljava/util/List;

    .line 120
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mHandler:Landroid/os/Handler;

    .line 124
    new-instance v0, Lcom/ido/life/module/device/presenter/MyDialPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 162
    iput v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mPayRecordRequestId:I

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private formatMyDialList(Ljava/util/List;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 423
    iput v2, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->new_count:I

    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 425
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    .line 427
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {v0, v3}, Lcom/ido/life/module/device/view/IMyDialView;->onGetMyDialList(Ljava/util/List;)V

    return-void

    .line 430
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 432
    const-string v6, "local_"

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_2

    .line 435
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v8, :cond_3

    goto :goto_1

    .line 439
    :cond_3
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "\\."

    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v10, v10, v2

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    aget-object v9, v9, v2

    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 441
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 442
    invoke-virtual {v8, v5}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setLocal(Z)V

    .line 444
    :cond_4
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 450
    :cond_5
    :goto_2
    new-instance v7, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v8, ""

    invoke-direct {v7, v4, v8}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 452
    invoke-virtual {v7, v5}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setLocal(Z)V

    .line 454
    :cond_6
    invoke-virtual {v7, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setName(Ljava/lang/String;)V

    .line 455
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    if-nez p2, :cond_8

    .line 460
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_6

    .line 462
    :cond_8
    iget-object v0, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->installedV3DialList:Ljava/util/List;

    const-string v4, "MyDialPresenter"

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->installedV3DialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 463
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v0, :cond_a

    goto :goto_3

    .line 467
    :cond_a
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_3

    .line 474
    :cond_b
    :try_start_0
    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 479
    iget-object v9, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->installedV3DialList:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-nez v10, :cond_d

    goto :goto_4

    .line 483
    :cond_d
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isId7886()Z

    move-result v11

    const-string v12, ".iwf"

    if-eqz v11, :cond_11

    .line 485
    iget-object v11, v10, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    const-string v13, "7886w1.iwf"

    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v14, "7886w1"

    if-nez v11, :cond_e

    iget-object v11, v10, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v14, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_e
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 486
    :cond_f
    invoke-static {}, Lcom/ido/life/util/SPHelper;->get7886LastDialLong()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v11, v13, v15

    if-eqz v11, :cond_10

    .line 487
    const-string/jumbo v11, "yyyy-MM-dd"

    invoke-static {v11}, Lcom/ido/life/util/DateUtil;->getCurrentDateToLong(Ljava/lang/String;)J

    move-result-wide v15

    cmp-long v11, v13, v15

    if-eqz v11, :cond_11

    .line 488
    :cond_10
    iget v11, v10, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->watch_version:I

    if-le v8, v11, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result v11

    if-eqz v11, :cond_11

    .line 489
    invoke-static {}, Lcom/ido/life/util/SPHelper;->save7886LastDialLong()V

    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {v11, v0}, Lcom/ido/life/module/device/view/IMyDialView;->onUpdateDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 495
    :cond_11
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 496
    :cond_12
    iget v9, v10, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->watch_version:I

    if-le v8, v9, :cond_13

    invoke-virtual {v7}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    move v7, v5

    goto :goto_5

    :cond_13
    move v7, v2

    :goto_5
    iput-boolean v7, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    .line 497
    iget-boolean v7, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    if-eqz v7, :cond_14

    .line 498
    iget v7, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->new_count:I

    add-int/2addr v7, v5

    iput v7, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->new_count:I

    .line 500
    :cond_14
    iget-boolean v7, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->hasNewVersion:Z

    if-nez v7, :cond_9

    .line 501
    iget-boolean v0, v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    iput-boolean v0, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->hasNewVersion:Z

    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 476
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "formatMyDialList\uff0cdial version format exception : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 508
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dialmarketActivitypresenter\u65b0\u7684\u8868\u76d8\uff1a"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->new_count:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 511
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget v2, v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->new_count:I

    invoke-static {v0, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevNewDialChange(Ljava/lang/String;I)V

    .line 514
    :cond_16
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {v0, v3}, Lcom/ido/life/module/device/view/IMyDialView;->onGetMyDialList(Ljava/util/List;)V

    :cond_17
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSetting:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 126
    const-string v0, "MyDialPresenter"

    const-string/jumbo v2, "\u5207\u6362\u8868\u76d8\u8d85\u65f6"

    invoke-virtual {p0, v0, v2}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->onSetPlateComplete(Z)V

    .line 129
    :cond_0
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSetting:Z

    return-void
.end method

.method private synthetic lambda$requestDialUseRecord$1(Ljava/util/List;)V
    .locals 1

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 349
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMyDialView;->onGetMyDialNum(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$requestDialUseRecord$2()V
    .locals 2

    .line 345
    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/UsageRecordHelper$Companion;->queryUsageRecord(I)Ljava/util/List;

    move-result-object v0

    .line 346
    new-instance v1, Lcom/ido/life/module/device/presenter/MyDialPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getFceMedalList()V
    .locals 2

    .line 212
    sget-object v0, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    const-string v1, "-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 213
    invoke-static {}, Lcom/ido/life/http_manager/FaceMedalRequest;->getInstance()Lcom/ido/life/http_manager/FaceMedalRequest;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/MyDialPresenter$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/http_manager/FaceMedalRequest;->startRequest(Lcom/ido/life/http_manager/IBaseRequest$Callback;)V

    :cond_0
    return-void
.end method

.method public getInstalledDialCount()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->installedDialSize:I

    return v0
.end method

.method public getMaxDialCount()I
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getInstalledDialCount()I

    move-result v0

    sget v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mAvailableCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getUserPayRecord(J)V
    .locals 5

    .line 165
    iget v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mPayRecordRequestId:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mPayRecordRequestId:I

    .line 166
    new-instance v2, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;I)V

    .line 167
    sget-object v3, Lcom/ido/life/module/device/presenter/MyDialPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v4, Lcom/ido/life/module/device/presenter/MyDialPresenter$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/ido/life/module/device/presenter/MyDialPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;ILcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;)V

    invoke-static {v3, v1, v4}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceWallpaperPurchasesNum(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 185
    new-instance v1, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;ILcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;)V

    invoke-static {p1, p2, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getOrderPayPurchaseInfo(JLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public getWallpaperDialInfo()V
    .locals 2

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 272
    const-string v0, "MyDialPresenter"

    const-string v1, "getWallpaperDialInfo, device disconnect"

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IMyDialView;->onGetDialInfoFailed()V

    :cond_0
    return-void

    .line 278
    :cond_1
    new-instance v0, Lcom/ido/life/module/device/presenter/MyDialPresenter$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 295
    new-instance v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;-><init>()V

    const/4 v1, 0x0

    .line 296
    iput v1, v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    .line 297
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->photoWallpaperOperate(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method public getWatchCapacitySize()Ljava/lang/String;
    .locals 3

    .line 145
    new-instance v0, Ljava/math/BigDecimal;

    sget-wide v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->watch_capacity_size:J

    long-to-float v1, v1

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWatchUseCapacitySize()Ljava/lang/String;
    .locals 3

    .line 155
    new-instance v0, Ljava/math/BigDecimal;

    sget-wide v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;->user_watch_capacity_size:J

    long-to-float v1, v1

    const/high16 v2, 0x44800000    # 1024.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 134
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->init()V

    const/4 v0, 0x0

    .line 135
    iput v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->new_count:I

    .line 136
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->hasNewVersion:Z

    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mIsLoading:Z

    return v0
.end method

.method public isLocalDial(Ljava/lang/String;)Z
    .locals 1

    .line 545
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "local_"

    .line 546
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "time_plate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSupportWallpaperFunctionSetting()Z
    .locals 1

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_photo_position_move:Z

    return v0
.end method

.method protected onSetPlateComplete(Z)V
    .locals 3

    .line 255
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->onSetPlateComplete(Z)V

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSetPlateComplete \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyDialPresenter"

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onDialSwitched isAttachView : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\uff0cisSetting \uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSetting:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSetting:Z

    if-eqz v0, :cond_0

    .line 261
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSetting:Z

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mSwitchDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/device/view/IMyDialView;->onDialSwitched(ZLcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 264
    :cond_0
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSetting:Z

    return-void
.end method

.method public requestDialCollect()V
    .locals 4

    .line 393
    const-string v0, "MyDialPresenter"

    const/4 v1, 0x0

    const-string v2, "requestDialListById: id,pageid:1,pagesize:5"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialCollectList(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;II)V

    return-void
.end method

.method public requestDialGiftRecord()V
    .locals 4

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-static {v0, v2, v3, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestMyDialGiftRecord(Lcom/ido/ble/bluetooth/device/BLEDevice;IILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public requestDialInfoFromNames(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 523
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$8;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;Ljava/util/List;)V

    invoke-static {v0, p1, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfosFromNames(Lcom/ido/life/bean/AppBLEDevice;Ljava/util/List;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public requestDialUseRecord()V
    .locals 4

    .line 313
    const-string v0, "MyDialPresenter"

    const/4 v1, 0x0

    const-string v2, "requestDialUseRecord"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    .line 314
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getRecordLoadState(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 344
    new-instance v0, Lcom/ido/life/module/device/presenter/MyDialPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 317
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V

    const/16 v3, 0x1e

    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->getMyDialRecord(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public switchBuiltInDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 5

    const/4 v0, 0x1

    .line 237
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSetting:Z

    .line 238
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mSwitchDialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "switchBuiltInDial\uff0c\u5207\u6362\u5185\u7f6e\u8868\u76d8: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyDialPresenter"

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IMyDialView;->onSwitchDialStart()V

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter;->mSwitchDialRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x7530

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 246
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "local_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".iwf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 248
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 249
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "switchBuiltInDial\uff0c\u5f00\u59cb\u5207\u6362\u8868\u76d8:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWatchPlate(Ljava/lang/String;)V

    return-void
.end method
