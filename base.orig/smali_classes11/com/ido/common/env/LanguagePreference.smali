.class public Lcom/ido/common/env/LanguagePreference;
.super Lcom/ido/common/base/BasePreference;
.source "LanguagePreference.java"


# static fields
.field public static final APP_LANGUAGE:Ljava/lang/String; = "app_language"

.field public static final KEY:Ljava/lang/String; = "language_region"

.field public static final Language_Region:Ljava/lang/String; = "region"

.field public static final Language_Version:Ljava/lang/String; = "lan_version"

.field public static final NAME:Ljava/lang/String; = "language_"

.field private static mInstance:Lcom/ido/common/env/LanguagePreference;

.field private static mRegion:Ljava/lang/String;

.field private static volatile sCachedLanguageName:Ljava/lang/String;

.field private static volatile sLanguageNameCached:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Lcom/ido/common/env/LanguagePreference;

    invoke-direct {v0}, Lcom/ido/common/env/LanguagePreference;-><init>()V

    sput-object v0, Lcom/ido/common/env/LanguagePreference;->mInstance:Lcom/ido/common/env/LanguagePreference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/common/base/BasePreference;-><init>()V

    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/ido/common/env/LanguagePreference;
    .locals 0

    .line 28
    sput-object p0, Lcom/ido/common/env/LanguagePreference;->mRegion:Ljava/lang/String;

    .line 29
    sget-object p0, Lcom/ido/common/env/LanguagePreference;->mInstance:Lcom/ido/common/env/LanguagePreference;

    return-object p0
.end method

.method public static getLanguageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 81
    sget-boolean v0, Lcom/ido/common/env/LanguagePreference;->sLanguageNameCached:Z

    if-eqz v0, :cond_0

    .line 82
    sget-object p0, Lcom/ido/common/env/LanguagePreference;->sCachedLanguageName:Ljava/lang/String;

    return-object p0

    .line 84
    :cond_0
    const-string v0, "language_region"

    const-string v1, "app_language"

    invoke-static {p0, v0, v1}, Lcom/ido/common/env/LanguagePreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 85
    sput-object p0, Lcom/ido/common/env/LanguagePreference;->sCachedLanguageName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 86
    sput-boolean v0, Lcom/ido/common/env/LanguagePreference;->sLanguageNameCached:Z

    return-object p0
.end method

.method public static saveLanguageName(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 94
    const-string v0, "language_region"

    const-string v1, "app_language"

    invoke-static {p0, v0, v1, p1}, Lcom/ido/common/env/LanguagePreference;->saveString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    sput-object p1, Lcom/ido/common/env/LanguagePreference;->sCachedLanguageName:Ljava/lang/String;

    const/4 p0, 0x1

    .line 96
    sput-boolean p0, Lcom/ido/common/env/LanguagePreference;->sLanguageNameCached:Z

    return-void
.end method


# virtual methods
.method public clear(Landroid/content/Context;)V
    .locals 2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "language_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ido/common/env/LanguagePreference;->mRegion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/env/LanguagePreference;->clear(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public getLanguageVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "language_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ido/common/env/LanguagePreference;->mRegion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lan_version"

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/ido/common/env/LanguagePreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getLanguageVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "language_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ido/common/env/LanguagePreference;->mRegion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lan_version"

    invoke-static {p1, v0, v1, p2}, Lcom/ido/common/env/LanguagePreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "language_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ido/common/env/LanguagePreference;->mRegion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/ido/common/env/LanguagePreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "language_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ido/common/env/LanguagePreference;->mRegion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Lcom/ido/common/env/LanguagePreference;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public saveLanguage(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 38
    sget-object v0, Lcom/ido/common/env/LanguagePreference;->mRegion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "language_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/ido/common/env/LanguagePreference;->mRegion:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    sget-boolean v1, Lcom/ido/common/env/LanguagePreference;->mEncryEnable:Z

    const-string v2, "A12cDAD5EF90"

    if-eqz v1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p2, v2}, Lcom/ido/common/utils/AES256;->AES256Encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 43
    :cond_1
    const-string v1, "lan_version"

    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 47
    sget-boolean v3, Lcom/ido/common/env/LanguagePreference;->mEncryEnable:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 48
    invoke-static {v1, v2}, Lcom/ido/common/utils/AES256;->AES256Encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    :cond_3
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 52
    :cond_4
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    :goto_1
    return-void
.end method
