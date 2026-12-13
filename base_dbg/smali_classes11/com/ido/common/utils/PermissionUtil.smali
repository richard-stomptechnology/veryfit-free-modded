.class public Lcom/ido/common/utils/PermissionUtil;
.super Ljava/lang/Object;
.source "PermissionUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/utils/PermissionUtil$RequestResult;
    }
.end annotation


# static fields
.field public static final CODE_CALL_REMINDER:I = 0x259

.field public static final CODE_NOT_YET:I = -0x63

.field public static final CODE_REQUEST_BLE:I = 0x190

.field public static final CODE_REQUEST_BLE_SCAN:I = 0x1fa

.field public static final CODE_REQUEST_CAMERA:I = 0xc8

.field public static final CODE_REQUEST_LOCATION:I = 0x12c

.field public static final CODE_REQUEST_NOTIFICATION:I = 0x1f4

.field public static final CODE_REQUEST_PHONE:I = 0x1f6

.field public static final CODE_REQUEST_POST_NOTIFICATION:I = 0x25a

.field public static final CODE_REQUEST_SEND_SMS:I = 0x1f8

.field public static final CODE_REQUEST_SMS:I = 0x1f5

.field public static final CODE_REQUEST_STORAGE:I = 0x64

.field public static final CODE_REQUEST_STORAGE_LOCATION:I = 0x258

.field public static final CODE_REQUEST_VIBRATE:I = 0x1f7


# instance fields
.field private mRequestResult:Lcom/ido/common/utils/PermissionUtil$RequestResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkFloatPermission(Landroid/content/Context;)Z
    .locals 9

    .line 426
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 427
    const-string v0, "content://com.vivo.permissionmanager.provider.permission/start_bg_activity"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 428
    const-string v6, "pkgname = ?"

    .line 429
    new-array v7, v1, [Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    .line 432
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 433
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 434
    const-string v0, "currentstate"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1

    :catch_0
    move-exception p0

    .line 438
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v2

    .line 441
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isXiaomi()Z

    move-result v0

    const-string v3, "appops"

    if-eqz v0, :cond_4

    .line 442
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    .line 445
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "checkOpNoThrow"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/16 v4, 0x2725

    .line 446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v4, v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 447
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    return v1

    :catch_1
    return v2

    .line 453
    :cond_4
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    if-nez v0, :cond_5

    return v2

    .line 456
    :cond_5
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    .line 457
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 456
    const-string v5, "android:system_alert_window"

    invoke-virtual {v0, v5, v3, v4}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    .line 458
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_7

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    return v1
.end method

.method public static varargs checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 0

    .line 168
    invoke-static {p0, p1}, Lcom/ido/common/utils/PermissionUtil;->findDeniedPermissions(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 169
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static varargs findDeniedPermissions(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 121
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 123
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    .line 124
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static getBleConnectPermission()[Ljava/lang/String;
    .locals 2

    .line 483
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 484
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getBluetoothScan()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 486
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBluetoothPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 386
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.BLUETOOTH"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.BLUETOOTH_ADMIN"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getBluetoothScan()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    .line 496
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getLocationBackGroundPermission()[Ljava/lang/String;
    .locals 9

    .line 351
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    const/4 v3, 0x1

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-lt v0, v1, :cond_1

    .line 352
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v7, "android.permission.ACCESS_BACKGROUND_LOCATION"

    const/4 v8, 0x3

    if-lt v0, v1, :cond_0

    .line 353
    new-array v0, v8, [Ljava/lang/String;

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    aput-object v7, v0, v6

    return-object v0

    .line 359
    :cond_0
    new-array v0, v8, [Ljava/lang/String;

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    aput-object v7, v0, v6

    return-object v0

    .line 365
    :cond_1
    new-array v0, v6, [Ljava/lang/String;

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    return-object v0
.end method

.method public static getLocationPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 338
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getOnlyBluetoothPermission()[Ljava/lang/String;
    .locals 5

    .line 399
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-le v0, v1, :cond_0

    .line 400
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    aput-object v1, v0, v3

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    aput-object v1, v0, v2

    return-object v0

    .line 405
    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "android.permission.BLUETOOTH"

    aput-object v1, v0, v3

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static getOnlyCameraPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 328
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getOnlyContactPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 295
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_CONTACTS"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getOnlyPhonePermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 283
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_CONTACTS"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.READ_PHONE_STATE"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getOnlySmsPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 317
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_SMS"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getPhonePermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    .line 260
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_CONTACTS"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.READ_PHONE_STATE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.permission.CALL_PHONE"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "android.permission.READ_CALL_LOG"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getRecognitionPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 377
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.ACTIVITY_RECOGNITION"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getSendSmsPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 137
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.READ_PHONE_STATE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.SEND_SMS"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getSmsPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 306
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.RECEIVE_SMS"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static getStoragePermission()[Ljava/lang/String;
    .locals 3

    .line 244
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 245
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getVibratePermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 416
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.VIBRATE"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static grantedPermission([I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 215
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 216
    aget v2, p0, v1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static varargs isDeniedByNoAsk(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 469
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 470
    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 471
    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static isOverMarshmallow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static varargs isPermissionDenied(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 5

    .line 153
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 154
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static varargs requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V
    .locals 2

    .line 181
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    instance-of v1, p0, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    return-void

    .line 182
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->isOverMarshmallow()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 187
    check-cast p0, Landroid/app/Activity;

    .line 188
    invoke-static {p0, p2}, Lcom/ido/common/utils/PermissionUtil;->findDeniedPermissions(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 189
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 190
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    .line 193
    :cond_2
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    .line 194
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/ido/common/utils/PermissionUtil;->findDeniedPermissions(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 196
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 197
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static sendSmsPermission()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    .line 146
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.SEND_SMS"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.READ_SMS"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public static shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 203
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 205
    invoke-static {p0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    .line 208
    invoke-static {p0, v1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 224
    iget-object v0, p0, Lcom/ido/common/utils/PermissionUtil;->mRequestResult:Lcom/ido/common/utils/PermissionUtil$RequestResult;

    if-nez v0, :cond_0

    return-void

    .line 225
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 226
    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_2

    .line 227
    aget v2, p3, v1

    if-eqz v2, :cond_1

    .line 228
    aget-object v2, p2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 231
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 232
    iget-object p2, p0, Lcom/ido/common/utils/PermissionUtil;->mRequestResult:Lcom/ido/common/utils/PermissionUtil$RequestResult;

    invoke-interface {p2, p1}, Lcom/ido/common/utils/PermissionUtil$RequestResult;->requestPermissionsFail(I)V

    goto :goto_1

    .line 234
    :cond_3
    iget-object p2, p0, Lcom/ido/common/utils/PermissionUtil;->mRequestResult:Lcom/ido/common/utils/PermissionUtil$RequestResult;

    invoke-interface {p2, p1}, Lcom/ido/common/utils/PermissionUtil$RequestResult;->requestPermissionsSuccess(I)V

    :goto_1
    return-void
.end method

.method public setRequestResult(Lcom/ido/common/utils/PermissionUtil$RequestResult;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/common/utils/PermissionUtil;->mRequestResult:Lcom/ido/common/utils/PermissionUtil$RequestResult;

    return-void
.end method
