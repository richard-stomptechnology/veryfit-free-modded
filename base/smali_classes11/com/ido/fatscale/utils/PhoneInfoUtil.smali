.class public Lcom/ido/fatscale/utils/PhoneInfoUtil;
.super Ljava/lang/Object;
.source "PhoneInfoUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPhoneBluetoothAndGPSInfo()Ljava/lang/String;
    .locals 3

    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "[bluetooth switch: off]"

    if-lt v0, v1, :cond_2

    .line 74
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasBluetoothScanPermission()Z

    move-result v0

    if-nez v0, :cond_1

    .line 77
    const-string v2, "[bluetooth scan permission: no]"

    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasBluetoothConnectPermission()Z

    move-result v0

    if-nez v0, :cond_6

    .line 79
    const-string v2, "[bluetooth connect permission: no]"

    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 84
    :cond_3
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasBluetoothAdminPermission()Z

    move-result v0

    if-nez v0, :cond_4

    .line 85
    const-string v2, "[bluetooth permission: no]"

    goto :goto_0

    .line 86
    :cond_4
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->isGPSOpen()Z

    move-result v0

    if-nez v0, :cond_5

    .line 87
    const-string v2, "[gps switch: off]"

    goto :goto_0

    .line 88
    :cond_5
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasLocationPermission()Z

    move-result v0

    if-nez v0, :cond_6

    .line 89
    const-string v2, "[gps permission: no]"

    goto :goto_0

    .line 92
    :cond_6
    const-string v2, ""

    :goto_0
    return-object v2
.end method

.method public static hasBluetoothAdminPermission()Z
    .locals 2

    .line 24
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static hasBluetoothConnectPermission()Z
    .locals 2

    .line 35
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static hasBluetoothPermission()Z
    .locals 2

    .line 20
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static hasBluetoothScanPermission()Z
    .locals 2

    .line 31
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static hasLocationPermission()Z
    .locals 2

    .line 28
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static hasPhoneBluetoothPermission()Z
    .locals 3

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    .line 50
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 52
    :cond_0
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasBluetoothScanPermission()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 54
    :cond_1
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasBluetoothConnectPermission()Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    .line 58
    :cond_2
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->isBluetoothOpen()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    .line 60
    :cond_3
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasBluetoothAdminPermission()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 62
    :cond_4
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->isGPSOpen()Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    .line 64
    :cond_5
    invoke-static {}, Lcom/ido/fatscale/utils/PhoneInfoUtil;->hasLocationPermission()Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public static isBluetoothOpen()Z
    .locals 1

    .line 16
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public static isGPSOpen()Z
    .locals 2

    .line 44
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    .line 45
    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
