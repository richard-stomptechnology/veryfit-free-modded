.class public Lcom/ido/life/util/LanguageManager;
.super Ljava/lang/Object;
.source "LanguageManager.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TAG:Ljava/lang/String; = "LanguageManager"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 107
    const-string v0, "region"

    invoke-static {v0}, Lcom/ido/common/env/LanguagePreference;->getInstance(Ljava/lang/String;)Lcom/ido/common/env/LanguagePreference;

    invoke-static {p0}, Lcom/ido/common/env/LanguagePreference;->getLanguageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLanguagePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 120
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 121
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->languagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".txt"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getPref(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    .line 41
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getRegionCode()Ljava/lang/String;
    .locals 4

    .line 330
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    .line 331
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 332
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v1, "cn"

    .line 333
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 334
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getCountryCode(J)Ljava/lang/String;

    move-result-object v0

    .line 336
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 337
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    .line 339
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 343
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 344
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 346
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRegionCodeNotSpliced()Ljava/lang/String;
    .locals 2

    .line 354
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object v0

    .line 355
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 356
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getCountryCode(J)Ljava/lang/String;

    move-result-object v0

    .line 358
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 359
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    .line 361
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 363
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static getSupportLanguageList(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Language;",
            ">;"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 135
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 136
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_ch:Z

    if-eqz v1, :cond_1

    .line 137
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string/jumbo v2, "\u4e2d\u6587"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_1
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_eng:Z

    if-eqz v1, :cond_2

    .line 142
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v2, "English"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_2
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_japanese:Z

    if-eqz v1, :cond_3

    .line 147
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v2, "Japanese"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    :cond_3
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_german:Z

    if-eqz v1, :cond_4

    .line 152
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v2, "Deutsch"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_4
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_italian:Z

    if-eqz v1, :cond_5

    .line 157
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v2, "Italiano"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    :cond_5
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_french:Z

    if-eqz v1, :cond_6

    .line 162
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v2, "Fran\u00e7ais"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    :cond_6
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_spanish:Z

    if-eqz v1, :cond_7

    .line 167
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v2, "Espa\u00f1ol"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_7
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_czech:Z

    if-eqz v1, :cond_8

    .line 172
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string/jumbo v2, "\u010ce\u0161tina"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_8
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_hungarian:Z

    if-eqz v1, :cond_9

    .line 177
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v2, "Magyar"

    const/16 v3, 0xe

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    :cond_9
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_slovenian:Z

    const/16 v2, 0xd

    if-eqz v1, :cond_a

    .line 182
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Slovenija"

    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    :cond_a
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_dutch:Z

    if-eqz v1, :cond_b

    .line 187
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Nederlands"

    const/16 v4, 0xc

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_b
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_lithuanian:Z

    if-eqz v1, :cond_c

    .line 192
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Lietuva"

    const/16 v4, 0xb

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    :cond_c
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_romanian:Z

    if-eqz v1, :cond_d

    .line 197
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Rom\u00e2nia"

    const/16 v4, 0xa

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_d
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_russian:Z

    if-eqz v1, :cond_e

    .line 202
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string/jumbo v3, "\u0440\u0443\u0441\u0441\u043a\u0438\u0439"

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_e
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_ukrainian:Z

    if-eqz v1, :cond_f

    .line 207
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string/jumbo v3, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0438\u0439"

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    :cond_f
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang1_slovak:Z

    if-eqz v1, :cond_10

    .line 212
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Slovensk\u00e9ho jazyk"

    const/16 v4, 0x11

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    :cond_10
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang1_danish:Z

    if-eqz v1, :cond_11

    .line 217
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Dansk"

    const/16 v4, 0x12

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_11
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_croatian:Z

    if-eqz v1, :cond_12

    .line 222
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Hrvatski"

    const/16 v4, 0x13

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    :cond_12
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_polish:Z

    if-eqz v1, :cond_13

    .line 227
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Polskie"

    const/16 v4, 0x8

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_13
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_indonesian:Z

    if-eqz v1, :cond_14

    .line 232
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Indonesia"

    const/16 v4, 0x14

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    :cond_14
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_korean:Z

    if-eqz v1, :cond_15

    .line 237
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string/jumbo v3, "\ud55c\uad6d\uc5b4"

    const/16 v4, 0x15

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    :cond_15
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_hindi:Z

    if-eqz v1, :cond_16

    .line 241
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string/jumbo v3, "\u0939\u093f\u0928\u094d\u0926\u0940"

    const/16 v4, 0x16

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    :cond_16
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    if-eqz v1, :cond_17

    .line 245
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Portugu\u00eas"

    const/16 v4, 0x17

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_17
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_greek:Z

    if-eqz v1, :cond_18

    .line 250
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string/jumbo v3, "\u0395\u03bb\u03bb\u03b7\u03bd\u03b9\u03ba\u03ac"

    const/16 v4, 0x1e

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_18
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_sweden:Z

    if-eqz v1, :cond_19

    .line 254
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "Swedish"

    const/16 v4, 0x20

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_19
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_persia:Z

    const-string v3, "persia"

    if-eqz v1, :cond_1a

    .line 258
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v4, 0x22

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_1a
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_arabic:Z

    if-eqz v1, :cond_1b

    .line 263
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v4, 0x1f

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    :cond_1b
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_malay:Z

    if-eqz v1, :cond_1c

    .line 268
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "mrarabic"

    const/16 v4, 0x24

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    :cond_1c
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-eqz v1, :cond_1d

    .line 272
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v3, "arabic"

    const/16 v4, 0x25

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    :cond_1d
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_traditional_chinese:Z

    const-string/jumbo v3, "\u4e2d\u6587\u7e41\u4f53"

    if-eqz v1, :cond_1e

    .line 276
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v4, 0x1d

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    :cond_1e
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_vietnamese:Z

    if-eqz v1, :cond_1f

    .line 280
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v4, 0x1a

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    :cond_1f
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_turkish:Z

    if-eqz v1, :cond_20

    .line 284
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v4, 0x18

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    :cond_20
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_thai:Z

    if-eqz v1, :cond_21

    .line 288
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v4, 0x19

    invoke-direct {v1, v3, v4}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_21
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_slovenian:Z

    if-eqz v1, :cond_22

    .line 292
    new-instance v1, Lcom/ido/life/bean/Language;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    :cond_22
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_norwegian:Z

    if-eqz v1, :cond_23

    .line 296
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v2, 0x23

    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    :cond_23
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_burmese:Z

    if-eqz v1, :cond_24

    .line 300
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v2, 0x1b

    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    :cond_24
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_finland:Z

    if-eqz v1, :cond_25

    .line 304
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v2, 0x21

    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    :cond_25
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_filipino:Z

    if-eqz v1, :cond_26

    .line 308
    new-instance v1, Lcom/ido/life/bean/Language;

    const/16 v2, 0x1c

    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    :cond_26
    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_khmer:Z

    if-eqz v1, :cond_27

    .line 312
    new-instance v1, Lcom/ido/life/bean/Language;

    const-string v2, "khmer"

    const/16 v3, 0x27

    invoke-direct {v1, v2, v3}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    :cond_27
    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_bengali:Z

    if-eqz p0, :cond_28

    .line 316
    new-instance p0, Lcom/ido/life/bean/Language;

    const-string v1, "bengali"

    const/16 v2, 0x26

    invoke-direct {p0, v1, v2}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_29

    .line 320
    new-instance p0, Lcom/ido/life/bean/Language;

    const v1, 0x7f131092

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/ido/life/bean/Language;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_29
    return-object v0
.end method

.method public static getSystemLang(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 111
    const-string p0, ""

    return-object p0

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/common/utils/LanguageUtil;->getLocale(Landroid/content/res/Resources;)Ljava/util/Locale;

    move-result-object p0

    .line 113
    invoke-static {p0}, Lcom/ido/life/util/LanguageManager;->toLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static persistenceLanguage(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 51
    const-string v0, "region"

    invoke-static {v0}, Lcom/ido/common/env/LanguagePreference;->getInstance(Ljava/lang/String;)Lcom/ido/common/env/LanguagePreference;

    invoke-static {p0, p1}, Lcom/ido/common/env/LanguagePreference;->saveLanguageName(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static setLanguage(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 98
    invoke-static {p0}, Lcom/ido/life/util/LanguageManager;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/LanguageManager;->setLanguage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static setLanguage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 0

    .line 102
    invoke-static {p0, p1}, Lcom/ido/life/util/LanguageManager;->persistenceLanguage(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    invoke-static {p0, p1}, Lcom/ido/common/utils/LanguageUtil;->updateResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private static toLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 7

    .line 55
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "toLanguage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ido/life/util/LanguageManager;->TAG:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "en"

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v1, v6

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_1
    const-string v1, "ja"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_2
    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_3
    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_1

    :sswitch_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    goto :goto_1

    :sswitch_5
    const-string v1, "de"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v4

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    goto :goto_5

    .line 69
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_2
    move v2, v6

    goto :goto_3

    :sswitch_6
    const-string v0, "TW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :sswitch_7
    const-string v0, "MO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    goto :goto_3

    :sswitch_8
    const-string v0, "HK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move v2, v4

    :cond_8
    :goto_3
    packed-switch v2, :pswitch_data_1

    .line 76
    const-string/jumbo p0, "zh_CN"

    goto :goto_4

    .line 74
    :pswitch_1
    const-string/jumbo p0, "zh_TW"

    :goto_4
    move-object v0, p0

    goto :goto_6

    :goto_5
    :pswitch_2
    move-object v0, v5

    :goto_6
    :pswitch_3
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xc81 -> :sswitch_5
        0xca9 -> :sswitch_4
        0xcae -> :sswitch_3
        0xccc -> :sswitch_2
        0xd37 -> :sswitch_1
        0xf2e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x903 -> :sswitch_8
        0x9a2 -> :sswitch_7
        0xa83 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
