.class public Lcom/ido/common/utils/LanguageUtil;
.super Ljava/lang/Object;
.source "LanguageUtil.java"


# static fields
.field private static final lock:Ljava/lang/Object;

.field private static volatile mCurrentLanguage:Ljava/lang/String;

.field private static volatile mRegion:Ljava/lang/String;

.field private static volatile mSystemLanguage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/common/utils/LanguageUtil;->lock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLanguage()Ljava/lang/String;
    .locals 4

    .line 227
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 228
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 229
    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 230
    array-length v2, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    const/4 v0, 0x0

    .line 231
    aget-object v0, v1, v0

    :cond_0
    return-object v0
.end method

.method public static getLanguageText(I)Ljava/lang/String;
    .locals 3

    .line 203
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/env/LanguagePreference;->getLanguageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-static {v0}, Lcom/ido/common/env/LanguagePreference;->getInstance(Ljava/lang/String;)Lcom/ido/common/env/LanguagePreference;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getEntryName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/ido/common/env/LanguagePreference;->getStringValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLocale(Landroid/content/res/Resources;)Ljava/util/Locale;
    .locals 1

    .line 208
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 210
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public static getLocaleCountry(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 214
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 216
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getRegion()Ljava/lang/String;
    .locals 2

    .line 157
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 158
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 159
    :try_start_0
    sget-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 160
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->initCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    .line 162
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 164
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->mRegion:Ljava/lang/String;

    return-object v0
.end method

.method public static getSystemLanguage()Ljava/lang/String;
    .locals 2

    .line 130
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 131
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 132
    :try_start_0
    sget-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 133
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->initCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    .line 135
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 137
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public static getSystemLanguage2()Ljava/lang/String;
    .locals 2

    .line 146
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 147
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 148
    :try_start_0
    sget-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 149
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->initCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    .line 151
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 153
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->mSystemLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public static hasLowIntervalCountry(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x3

    .line 222
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "44"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "33"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "49"

    aput-object v2, v0, v1

    .line 223
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static initCurrentLanguage()Ljava/lang/String;
    .locals 6

    .line 79
    const-string v0, "pt"

    const-string/jumbo v1, "zh"

    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 80
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    .line 81
    sget-object v3, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    sput-object v3, Lcom/ido/common/utils/LanguageUtil;->mSystemLanguage:Ljava/lang/String;

    .line 82
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/ido/common/utils/LanguageUtil;->mRegion:Ljava/lang/String;

    .line 83
    sget-object v3, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 85
    const-string/jumbo v0, "zh-Hans"

    .line 87
    const-string/jumbo v3, "zh-Hant"

    .line 88
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "cn"

    if-eqz v0, :cond_0

    .line 90
    :try_start_1
    sput-object v5, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    goto/16 :goto_1

    .line 91
    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    sput-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    goto/16 :goto_1

    .line 93
    :cond_1
    const-string v0, "TW"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "MO"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 97
    sput-object v5, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    goto :goto_1

    .line 99
    :cond_3
    sput-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    goto :goto_1

    .line 94
    :cond_4
    :goto_0
    sput-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    goto :goto_1

    .line 102
    :cond_5
    sget-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 103
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 105
    sput-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    goto :goto_1

    .line 107
    :cond_6
    sput-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    goto :goto_1

    .line 109
    :cond_7
    const-string v0, "fil"

    sget-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 111
    const-string v0, "ph"

    sput-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    goto :goto_1

    .line 112
    :cond_8
    const-string v0, "id"

    sget-object v1, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 114
    const-string v0, "in"

    sput-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;

    .line 116
    :cond_9
    :goto_1
    sget-object v0, Lcom/ido/common/utils/LanguageUtil;->mCurrentLanguage:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 119
    const-string v0, "en"

    sput-object v0, Lcom/ido/common/utils/LanguageUtil;->mSystemLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public static isAr(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 70
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 71
    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isEn(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 57
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 58
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isZh(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 44
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    .line 45
    const-string/jumbo v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static updateResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 3

    .line 171
    const-string v0, "_"

    :try_start_0
    const-string v1, "auto"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 172
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLocale(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object p1

    goto :goto_1

    .line 173
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 174
    invoke-static {p1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 175
    new-instance v0, Ljava/util/Locale;

    const/4 v1, 0x0

    aget-object v1, p1, v1

    const/4 v2, 0x1

    aget-object p1, p1, v2

    invoke-direct {v0, v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 177
    :cond_1
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object p1, v0

    .line 179
    :goto_1
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 181
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 183
    iput v0, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 185
    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 186
    invoke-virtual {p0, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object p0
.end method
