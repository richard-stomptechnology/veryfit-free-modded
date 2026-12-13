.class public Lcom/ido/life/module/device/fragment/ImageFragment;
.super Landroidx/fragment/app/Fragment;
.source "ImageFragment.java"


# static fields
.field private static final DEVICE_INFO:Ljava/lang/String; = "deviceInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private loadDeviceImage(FLandroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Ljava/lang/String;)V
    .locals 11

    move-object v2, p2

    move-object v3, p3

    move-object v1, p4

    .line 70
    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v5

    .line 71
    :goto_0
    const-string v0, "DeviceMangerActivity-------loadDeviceImage"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->spGetDial(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 73
    const-string v0, "wallpaper.z"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 74
    const-string v0, "bizhi"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 75
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DevicePicUtils;->isExistDialPic(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    const-string v0, "bizhi \u627e\u5230\u4e86"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ImageFragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    move-object v1, p4

    move-object v2, p2

    move-object v3, p3

    move v4, p1

    move v7, v8

    move-object v8, v9

    move v9, v10

    .line 77
    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/DevicePicUtils;->initDialPicWallPaper(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    goto :goto_1

    .line 80
    :cond_1
    invoke-static {v5, p4, p2, p3}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    goto :goto_1

    .line 83
    :cond_2
    const-string v0, "\u975e \u58c1\u7eb8"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 84
    const-string v0, "\u8bf7\u6c42\u8868\u76d8\u4fe1\u606f"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    if-nez p5, :cond_3

    .line 86
    const-string v0, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f :null"

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 87
    invoke-static {v5, p4, p2, p3}, Lcom/ido/life/util/DevicePicUtils;->showDialDefault(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    goto :goto_1

    .line 89
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u83b7\u53d6\u8868\u76d8\u4fe1\u606f\u6210\u529f"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DevicePicUtils;->saveLog(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ImageFragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    move-object v1, p4

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move v5, p1

    move-object/from16 v7, p6

    .line 90
    invoke-static/range {v0 .. v10}, Lcom/ido/life/util/DevicePicUtils;->initDialPic(ZLcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;FLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;F)V

    :goto_1
    return-void
.end method

.method public static newInstance(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/ImageFragment;
    .locals 3

    .line 31
    new-instance v0, Lcom/ido/life/module/device/fragment/ImageFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/fragment/ImageFragment;-><init>()V

    .line 32
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33
    const-string v2, "deviceInfo"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/ImageFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d04bf

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onGetDialInfoFromName(ILandroid/widget/RelativeLayout;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Ljava/lang/String;)V
    .locals 7

    int-to-float v1, p1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    .line 123
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/fragment/ImageFragment;->loadDeviceImage(FLandroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 46
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0445

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0b61

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ImageFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ImageFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "deviceInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 51
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/fragment/ImageFragment$1;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/ido/life/module/device/fragment/ImageFragment$1;-><init>(Lcom/ido/life/module/device/fragment/ImageFragment;Landroid/widget/RelativeLayout;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public requestDialInfoFromName(Ljava/lang/String;ILjava/lang/String;ILandroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 8

    .line 101
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v7, Lcom/ido/life/module/device/fragment/ImageFragment$2;

    move-object v0, v7

    move-object v1, p0

    move v2, p4

    move-object v3, p5

    move-object v4, p7

    move-object v5, p6

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/fragment/ImageFragment$2;-><init>(Lcom/ido/life/module/device/fragment/ImageFragment;ILandroid/widget/RelativeLayout;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, v7}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfoFromName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method
