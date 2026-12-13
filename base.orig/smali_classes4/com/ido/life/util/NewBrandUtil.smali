.class public Lcom/ido/life/util/NewBrandUtil;
.super Ljava/lang/Object;
.source "NewBrandUtil.java"


# static fields
.field private static DEVICE:Ljava/lang/String; = "DEVICE"

.field private static DEVICE_CONNECT:Ljava/lang/String; = "DEVICE_CONNECT"

.field private static DEVICE_LIST:Ljava/lang/String; = "DEVICE_LIST"

.field private static EXERCISE:Ljava/lang/String; = "EXERCISE"

.field private static FIRST_DEVICE_CONNECT:Ljava/lang/String; = "FIRST_DEVICE_CONNECT"

.field private static INDEX:Ljava/lang/String; = "INDEX"

.field private static MY:Ljava/lang/String; = "MY"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBottomNavigationDeviceIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 81
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationDeviceTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 135
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationFindIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 99
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationFindTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 126
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationHomeIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 39
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationHomeTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 108
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationMineIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 90
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationMineTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 144
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationSportIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 72
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getBottomNavigationSportTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 117
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getColorAddAlpha(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    const v0, 0xffffff

    and-int/2addr p0, v0

    .line 215
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%06X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 216
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Color"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x9

    const/4 v7, 0x7

    if-eq v5, v6, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v7, :cond_2

    .line 217
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p2, v7, :cond_1

    .line 218
    new-array p2, v3, [Ljava/lang/String;

    aput-object v2, p2, v4

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    return-object p2

    .line 220
    :cond_1
    new-array p2, v3, [Ljava/lang/String;

    aput-object v2, p2, v4

    const/4 v0, 0x3

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    return-object p2

    .line 223
    :cond_2
    new-array p0, v3, [Ljava/lang/String;

    aput-object v2, p0, v4

    aput-object p2, p0, v1

    return-object p0
.end method

.method public static getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 196
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "Color"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_2

    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x9

    const/4 v7, 0x7

    if-eq v5, v6, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v7, :cond_2

    .line 197
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p2, v7, :cond_1

    .line 198
    new-array p2, v3, [Ljava/lang/String;

    aput-object v2, p2, v4

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    return-object p2

    .line 200
    :cond_1
    new-array p2, v3, [Ljava/lang/String;

    aput-object v2, p2, v4

    const/4 v0, 0x3

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p2, v1

    return-object p2

    .line 203
    :cond_2
    new-array p0, v3, [Ljava/lang/String;

    aput-object v2, p0, v4

    aput-object p2, p0, v1

    return-object p0
.end method

.method public static getDeviceBindBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 381
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 384
    :cond_0
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->DEVICE_CONNECT:Ljava/lang/String;

    const-string v1, "#FFFFFF"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceConnectBtnBgColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 4

    .line 351
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "#1A131825"

    const-string v3, "#1A"

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 355
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 353
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDeviceBeforeSlideBgColor()I

    move-result p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceListDeviceLogo(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 376
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getDarkModeLogoImageUrl()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ic_launcher"

    const-string v2, "Icon"

    invoke-static {v0, p0, v2, v2, v1}, Lcom/ido/life/util/NewBrandUtil;->getStringsIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceListStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 363
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 366
    :cond_0
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->DEVICE_LIST:Ljava/lang/String;

    const-string v1, "#F2F2F6"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceManageAbortBrandBgColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 426
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#FFFFFF"

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceManageAbortBrandIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 417
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getDarkModeLogoImageUrl()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ic_launcher"

    const-string v2, "Icon"

    invoke-static {v0, p0, v2, v2, v1}, Lcom/ido/life/util/NewBrandUtil;->getStringsIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceManageAbortBrandTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 407
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#4246E7"

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceManageAbortBrandUrl(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 432
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Color"

    const-string v1, ""

    const-string v2, "String"

    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceManageAbortBrandUrlPosition(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 437
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 438
    :cond_1
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceManageBannal(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 443
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->DEVICE:Ljava/lang/String;

    const-string v1, "#F2F2F6"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceManageDeviceNameColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    const/4 p0, 0x2

    .line 398
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Color"

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-string v1, "#101922"

    aput-object v1, p0, v0

    return-object p0
.end method

.method public static getDeviceManageStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 389
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 392
    :cond_0
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->DEVICE:Ljava/lang/String;

    const-string v1, "#F2F2F6"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg2(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 327
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 331
    :cond_0
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->DEVICE:Ljava/lang/String;

    const-string v1, "#F2F2F6"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg2(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDeviceTitleBgColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 4

    .line 344
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "#1A131825"

    const-string v3, "#1A"

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 348
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 346
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDeviceBeforeSlideBgColor()I

    move-result p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 4

    .line 336
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "#FF131825"

    const-string v3, "#FF"

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 338
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getDeviceBeforeSlideFontColor()I

    move-result p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceTitleRightIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    const/4 p0, 0x2

    .line 358
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Icon"

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-string v1, "btn_expand"

    aput-object v1, p0, v0

    return-object p0
.end method

.method public static getDeviceUnBindBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 5

    .line 177
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    const-string v1, "#1A"

    const/4 v2, 0x1

    const-string v3, "#1AED3816"

    const-string v4, "#33"

    if-nez v0, :cond_1

    .line 179
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getHomeBeforeSlideBgColor()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-ne v0, v2, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {p0, v1, v3}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 181
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 182
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4, v3}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 184
    :cond_2
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getHomeBeforeSlideBgColor()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-ne v0, v2, :cond_3

    move-object v1, v4

    :cond_3
    invoke-static {p0, v1, v3}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFindStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    .line 460
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    return-object v2

    .line 467
    :cond_1
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->MY:Ljava/lang/String;

    const-string v1, "#F2F2F6"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg2(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static getHomeDeviceBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 4

    .line 163
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    const-string v1, "#1AED3816"

    const-string v2, "#33"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 165
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getHomeBeforeSlideBgColor()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "#66"

    :goto_0
    invoke-static {p0, v2, v1}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 168
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 173
    :cond_2
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v1}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x2

    .line 171
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Color"

    aput-object v1, p0, v0

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getHomeBeforeSlideBgColor()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    return-object p0
.end method

.method public static getHomeDeviceSyncProgressColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 4

    .line 237
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "#ED3816"

    const-string v3, "#FF"

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 239
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getHomeBeforeSlideFontColor()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHomeDeviceTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 4

    .line 228
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "#ED3816"

    const-string v3, "#FF"

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 230
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getHomeBeforeSlideFontColor()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/ido/life/util/NewBrandUtil;->getColorAddAlpha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHomeStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    .line 153
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    return-object v2

    .line 159
    :cond_1
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->INDEX:Ljava/lang/String;

    const-string v1, "#F2F3F6"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg2(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static getMainConfigLogo(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    const/4 p0, 0x2

    .line 29
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Icon"

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-string v1, "ic_launcher"

    aput-object v1, p0, v0

    return-object p0
.end method

.method public static getMainConfigMainColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    const/4 p0, 0x2

    .line 34
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Color"

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-string v1, "#4246E7"

    aput-object v1, p0, v0

    return-object p0
.end method

.method public static getMineStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    .line 448
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    return-object v2

    .line 455
    :cond_1
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->MY:Ljava/lang/String;

    const-string v1, "#F2F2F6"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg2(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public static getQuickConfigBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 247
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 250
    :cond_0
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->FIRST_DEVICE_CONNECT:Ljava/lang/String;

    const-string v1, "#FFFFFF"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getQuickConfigBtnBgColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 6

    const-string v0, "#"

    .line 265
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getMMainDialogButtonBgColor()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 266
    const-string v5, "Color"

    if-eqz v1, :cond_0

    .line 268
    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    aput-object v5, p0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    .line 273
    :cond_0
    const-string v0, "#131825"

    if-nez p0, :cond_1

    .line 274
    new-array p0, v4, [Ljava/lang/String;

    aput-object v5, p0, v3

    aput-object v0, p0, v2

    return-object p0

    .line 275
    :cond_1
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v5, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getQuickConfigInstructionTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 4

    .line 254
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 257
    :cond_0
    const-string v0, "#836751"

    const-string v2, "Color"

    if-nez p0, :cond_1

    const/4 p0, 0x2

    .line 259
    new-array p0, p0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, p0, v3

    aput-object v0, p0, v1

    return-object p0

    .line 260
    :cond_1
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2, v2, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSportStartSportIcon(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 6

    .line 309
    const-string/jumbo v0, "shape_oval_orange_red_110"

    const/4 v1, 0x1

    const-string v2, "Icon"

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez p0, :cond_0

    .line 310
    new-array p0, v4, [Ljava/lang/String;

    aput-object v2, p0, v3

    aput-object v0, p0, v1

    return-object p0

    .line 311
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    .line 312
    new-array p0, v4, [Ljava/lang/String;

    aput-object v2, p0, v3

    aput-object v0, p0, v1

    return-object p0

    .line 314
    :cond_1
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#EF2651"

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSportStartSportTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    .line 319
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x2

    .line 322
    new-array p0, p0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Color"

    aput-object v2, p0, v1

    const-string v1, "#FFFFFF"

    aput-object v1, p0, v0

    return-object p0
.end method

.method public static getSportStatusBg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    .line 279
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    return-object v2

    .line 285
    :cond_1
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    .line 287
    :cond_2
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 288
    sget-object v0, Lcom/ido/life/util/NewBrandUtil;->EXERCISE:Ljava/lang/String;

    const-string v1, "FFFFFF"

    invoke-static {v0, v1, p0}, Lcom/ido/life/util/NewBrandUtil;->getStringsBg2(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v2
.end method

.method public static getSportTabSportIndicatorColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    .line 300
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isDefaultTheme()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 304
    :cond_0
    invoke-virtual {p0}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "#131825"

    const-string v1, "Color"

    invoke-static {p0, v1, v1, v0}, Lcom/ido/life/util/NewBrandUtil;->getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSportTabTitleColor(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 2

    const/4 p0, 0x2

    .line 295
    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Color"

    aput-object v1, p0, v0

    const/4 v0, 0x1

    const-string v1, "#131825"

    aput-object v1, p0, v0

    return-object p0
.end method

.method private static getStringsBg(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 6

    .line 471
    const-string v0, "Color"

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 473
    :try_start_0
    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v3

    .line 474
    :goto_0
    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 475
    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;

    invoke-virtual {v5}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->getPositionType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 476
    new-array p0, v1, [Ljava/lang/String;

    const-string v5, "Icon"

    aput-object v5, p0, v3

    .line 477
    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;

    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->getImageUrl()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 486
    :cond_2
    new-array p0, v1, [Ljava/lang/String;

    aput-object v0, p0, v3

    aput-object p1, p0, v2

    return-object p0

    .line 481
    :cond_3
    :try_start_1
    new-array p0, v1, [Ljava/lang/String;

    aput-object v0, p0, v3

    aput-object p1, p0, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 484
    :catch_0
    new-array p0, v1, [Ljava/lang/String;

    aput-object v0, p0, v3

    aput-object p1, p0, v2

    return-object p0
.end method

.method private static getStringsBg2(Ljava/lang/String;Ljava/lang/String;Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;
    .locals 3

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return-object p1

    .line 492
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getColorValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    .line 493
    :goto_0
    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 494
    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;

    invoke-virtual {v2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->getPositionType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    .line 495
    new-array p0, p0, [Ljava/lang/String;

    const-string v2, "Icon"

    aput-object v2, p0, v0

    .line 496
    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;->getOrgItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;

    invoke-virtual {p2}, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean$OrgItemsBean;->getImageUrl()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-object p1
.end method

.method private static getStringsColor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    .line 49
    :try_start_0
    new-array p2, v2, [Ljava/lang/String;

    aput-object p1, p2, v1

    aput-object p0, p2, v0

    return-object p2

    .line 51
    :cond_0
    new-array p0, v2, [Ljava/lang/String;

    aput-object p2, p0, v1

    aput-object p3, p0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 54
    :catch_0
    new-array p0, v2, [Ljava/lang/String;

    aput-object p1, p0, v1

    aput-object p3, p0, v0

    return-object p0
.end method

.method private static getStringsIcon(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    .line 61
    new-array p0, v3, [Ljava/lang/String;

    aput-object p3, p0, v2

    aput-object p4, p0, v1

    aput-object p4, p0, v0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    .line 64
    new-array p0, v3, [Ljava/lang/String;

    aput-object p3, p0, v2

    aput-object p4, p0, v1

    aput-object p1, p0, v0

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    .line 67
    new-array p1, v3, [Ljava/lang/String;

    aput-object p2, p1, v2

    aput-object p0, p1, v1

    aput-object p4, p1, v0

    return-object p1

    .line 69
    :cond_2
    new-array p3, v3, [Ljava/lang/String;

    aput-object p2, p3, v2

    aput-object p0, p3, v1

    aput-object p1, p3, v0

    return-object p3
.end method


# virtual methods
.method public getBrand()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setBrand(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)V
    .locals 0

    return-void
.end method
