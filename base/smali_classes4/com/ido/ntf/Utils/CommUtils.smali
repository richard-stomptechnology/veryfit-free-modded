.class public Lcom/ido/ntf/Utils/CommUtils;
.super Ljava/lang/Object;
.source "CommUtils.java"


# static fields
.field private static FILE_NAME:Ljava/lang/String; = "idoTest"

.field private static final TAG:Ljava/lang/String; = " NotificationSDK  CommUtils"

.field public static is30SecondsRule:Z

.field public static isNotificationException:Z

.field public static isOpenExceptionListener:Z

.field public static isOpenPhoneStateListener:Z

.field public static mContext:Landroid/content/Context;


# instance fields
.field private mPhonePkgName:Ljava/lang/String;

.field private mSmsPkgName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 92
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->FILE_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 94
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static getContactNameFromPhoneBook(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 106
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 111
    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 112
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    invoke-static {}, Lcom/ido/ntf/log/LogHandle;->getInstance()Lcom/ido/ntf/log/LogHandle;

    move-result-object p0

    const-string p1, " NotificationSDK  CommUtils \u6ca1\u6709\u6743\u9650"

    invoke-virtual {p0, p1}, Lcom/ido/ntf/log/LogHandle;->printLog(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x2

    .line 121
    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v8, "display_name"

    aput-object v8, v4, v0

    const/4 v0, 0x1

    const-string v2, "number"

    aput-object v2, v4, v0

    .line 123
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    .line 125
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 123
    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    .line 129
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 132
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    .line 131
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1
.end method

.method public static isIs30SecondsRule()Z
    .locals 1

    .line 29
    sget-boolean v0, Lcom/ido/ntf/Utils/CommUtils;->is30SecondsRule:Z

    return v0
.end method

.method public static isIsNotificationException()Z
    .locals 1

    .line 37
    sget-boolean v0, Lcom/ido/ntf/Utils/CommUtils;->isNotificationException:Z

    return v0
.end method

.method public static isIsOpenExceptionListener()Z
    .locals 1

    .line 53
    sget-boolean v0, Lcom/ido/ntf/Utils/CommUtils;->isOpenExceptionListener:Z

    return v0
.end method

.method public static isIsOpenPhoneStateListener()Z
    .locals 1

    .line 45
    sget-boolean v0, Lcom/ido/ntf/Utils/CommUtils;->isOpenPhoneStateListener:Z

    return v0
.end method

.method public static put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 77
    :cond_0
    sget-object v0, Lcom/ido/ntf/Utils/CommUtils;->FILE_NAME:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 80
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setIs30SecondsRule(Z)V
    .locals 0

    .line 33
    sput-boolean p0, Lcom/ido/ntf/Utils/CommUtils;->is30SecondsRule:Z

    return-void
.end method

.method public static setIsNotificationException(Z)V
    .locals 0

    .line 41
    sput-boolean p0, Lcom/ido/ntf/Utils/CommUtils;->isNotificationException:Z

    return-void
.end method

.method public static setIsOpenExceptionListener(Z)V
    .locals 0

    .line 57
    sput-boolean p0, Lcom/ido/ntf/Utils/CommUtils;->isOpenExceptionListener:Z

    return-void
.end method

.method public static setIsOpenPhoneStateListener(Z)V
    .locals 0

    .line 49
    sput-boolean p0, Lcom/ido/ntf/Utils/CommUtils;->isOpenPhoneStateListener:Z

    return-void
.end method
