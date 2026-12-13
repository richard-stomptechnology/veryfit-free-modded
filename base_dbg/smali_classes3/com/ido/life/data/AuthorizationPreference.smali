.class public Lcom/ido/life/data/AuthorizationPreference;
.super Lcom/ido/common/base/BasePreference;
.source "AuthorizationPreference.java"


# static fields
.field private static final IS_NEW_USER:Ljava/lang/String; = "isNewUser"

.field private static final NAME:Ljava/lang/String; = "author_preference"

.field private static final TAG:Ljava/lang/String; = "AuthorizationPreference"

.field private static final TAG_TOKEN:Ljava/lang/String; = "token"

.field private static final TAG_USER_UUID:Ljava/lang/String; = "user_uuid"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/common/base/BasePreference;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 2

    .line 69
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "author_preference"

    invoke-static {v0, v1}, Lcom/ido/life/data/AuthorizationPreference;->clear(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static getIsNewUser(Landroid/content/Context;)Z
    .locals 3

    .line 62
    const-string v0, "isNewUser"

    const/4 v1, 0x0

    const-string v2, "author_preference"

    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/data/AuthorizationPreference;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static getToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 48
    const-string/jumbo v0, "token"

    const-string v1, ""

    const-string v2, "author_preference"

    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/data/AuthorizationPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 40
    const-string/jumbo v0, "user_uuid"

    const-string v1, ""

    const-string v2, "author_preference"

    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/data/AuthorizationPreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setIsNewUser(Landroid/content/Context;Z)V
    .locals 2

    .line 55
    const-string v0, "author_preference"

    const-string v1, "isNewUser"

    invoke-static {p0, v0, v1, p1}, Lcom/ido/life/data/AuthorizationPreference;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 26
    const-string v0, "author_preference"

    const-string/jumbo v1, "token"

    invoke-static {p0, v0, v1, p1}, Lcom/ido/life/data/AuthorizationPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setUuid(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33
    const-string v0, "author_preference"

    const-string/jumbo v1, "user_uuid"

    invoke-static {p0, v0, v1, p1}, Lcom/ido/life/data/AuthorizationPreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
