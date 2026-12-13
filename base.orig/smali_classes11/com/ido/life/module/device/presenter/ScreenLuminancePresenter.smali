.class public Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "ScreenLuminancePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IScreenLuminanceView;",
        ">;"
    }
.end annotation


# instance fields
.field private mPerValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public formatValue2Level(I)I
    .locals 3

    const/16 v0, 0x64

    if-le p1, v0, :cond_0

    move p1, v0

    .line 79
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->mPerValue:I

    div-int v1, p1, v0

    rem-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0x2

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    add-int/2addr v1, p1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public getBrightNessFromCache()Lcom/ido/ble/protocol/model/ScreenBrightness;
    .locals 1

    .line 38
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getBrightNessFromCache()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    return-object v0
.end method

.method public getConfigFromDevice()Z
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_get_screen_brightness:Z

    return v0
.end method

.method public getDefaultBrightNess()Lcom/ido/ble/protocol/model/ScreenBrightness;
    .locals 1

    .line 65
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getDefaultBrightNess()Lcom/ido/ble/protocol/model/ScreenBrightness;

    move-result-object v0

    return-object v0
.end method

.method public getScreenLightConfigList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ScreenLuminance;",
            ">;"
        }
    .end annotation

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 48
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_screen_brightness_3_level:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    const/16 v2, 0x64

    .line 50
    div-int v3, v2, v1

    iput v3, p0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->mPerValue:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 54
    new-instance v4, Lcom/ido/life/bean/ScreenLuminance;

    if-ne v3, v1, :cond_1

    move v5, v2

    goto :goto_2

    :cond_1
    iget v5, p0, Lcom/ido/life/module/device/presenter/ScreenLuminancePresenter;->mPerValue:I

    mul-int/2addr v5, v3

    :goto_2
    invoke-direct {v4, v3, v5}, Lcom/ido/life/bean/ScreenLuminance;-><init>(II)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public sendScreenLuminance2Device(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 2

    .line 87
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendScreenLuminance2Device(Lcom/ido/ble/protocol/model/ScreenBrightness;I)V

    return-void
.end method
