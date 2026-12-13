.class public Lcom/ido/life/module/user/country/CountryManager;
.super Ljava/lang/Object;
.source "CountryManager.java"


# static fields
.field public static final DEFAULT_COUNTRY_CODE:Ljava/lang/String; = "86"

.field private static final TAG:Ljava/lang/String; = "CountryManager"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static fromArrayToCountryList(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;"
        }
    .end annotation

    .line 102
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    .line 105
    const-string v5, "_"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 106
    new-instance v5, Lcom/ido/life/module/user/country/CountryInfo;

    invoke-direct {v5}, Lcom/ido/life/module/user/country/CountryInfo;-><init>()V

    .line 108
    invoke-static {}, Lcom/ido/life/data/me/remote/LanguageManager;->getLang()Ljava/lang/String;

    const/16 v6, 0x20

    .line 119
    iput v6, v5, Lcom/ido/life/module/user/country/CountryInfo;->type:I

    .line 120
    aget-object v4, v4, v2

    iput-object v4, v5, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    .line 121
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static getAllCountry()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;"
        }
    .end annotation

    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030008

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "en"

    const-string/jumbo v7, "zh"

    if-ge v5, v3, :cond_3

    aget-object v8, v1, v5

    .line 49
    new-instance v9, Lcom/ido/life/module/user/country/CountryInfo;

    invoke-direct {v9}, Lcom/ido/life/module/user/country/CountryInfo;-><init>()V

    .line 50
    const-string v10, "country_"

    const-string v11, ""

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    .line 51
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "string"

    invoke-virtual {v12, v8, v14, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    .line 52
    iget-object v8, v9, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 54
    iget-object v6, v9, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lnet/sourceforge/pinyin4j/PinyinHelper;->toHanyuPinyinStringArray(C)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 55
    array-length v7, v6

    if-lez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v6, v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    const-string v6, "#"

    :goto_1
    iput-object v6, v9, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v9, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    .line 60
    :cond_2
    :goto_2
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 62
    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 63
    :cond_4
    new-instance v0, Lcom/ido/life/module/user/country/PinyinComparator;

    invoke-direct {v0}, Lcom/ido/life/module/user/country/PinyinComparator;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    return-object v2
.end method

.method public static getStringToCN()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;"
        }
    .end annotation

    .line 127
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    :try_start_0
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 131
    new-instance v6, Lcom/ido/life/module/user/country/CountryInfo;

    invoke-direct {v6}, Lcom/ido/life/module/user/country/CountryInfo;-><init>()V

    .line 132
    const-string v7, "_"

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 133
    array-length v7, v5

    const/4 v8, 0x1

    if-le v7, v8, :cond_0

    .line 134
    aget-object v7, v5, v3

    iput-object v7, v6, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    .line 135
    aget-object v5, v5, v8

    iput-object v5, v6, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    .line 137
    :cond_0
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :catch_0
    move-exception v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public static makeResultCountry()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;"
        }
    .end annotation

    .line 36
    invoke-static {}, Lcom/ido/life/module/user/country/CountryManager;->getAllCountry()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
