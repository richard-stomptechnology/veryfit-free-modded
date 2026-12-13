.class synthetic Lcom/ido/life/module/device/presenter/MorePresenter$2;
.super Ljava/lang/Object;
.source "MorePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/MorePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 187
    invoke-static {}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->values()[Lcom/ido/ble/callback/SettingCallBack$SettingType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ido/life/module/device/presenter/MorePresenter$2;->$SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I

    :try_start_0
    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->WEATHER_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-virtual {v1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/ido/life/module/device/presenter/MorePresenter$2;->$SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I

    sget-object v1, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MUSIC_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-virtual {v1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
