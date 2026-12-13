.class public final Lcom/ido/life/module/wap/BrandMallDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BrandMallDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/wap/BrandMallDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/wap/IBrandManagerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0012\u001a\u00020\u0013J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000cH\u0002J\u0006\u0010\u0016\u001a\u00020\u000cJ\u0006\u0010\u0017\u001a\u00020\u000cJ\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/wap/BrandMallDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/wap/IBrandManagerView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "TAG",
        "",
        "countryName",
        "getCountryName",
        "()Ljava/lang/String;",
        "setCountryName",
        "(Ljava/lang/String;)V",
        "getAmazonCode",
        "",
        "getAmazonCodeBydCountryCode",
        "countryCode",
        "getServerSite",
        "getBuriedServerSite",
        "getCurrentConnectDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "needValid",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;

.field private countryName:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 27
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->mUserId:J

    .line 28
    const-string v0, "BrandMallActivity"

    iput-object v0, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->TAG:Ljava/lang/String;

    .line 29
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->countryName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAmazonCodeBydCountryCode(Lcom/ido/life/module/wap/BrandMallDetailPresenter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getAmazonCodeBydCountryCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/wap/BrandMallDetailPresenter;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/wap/BrandMallDetailPresenter;)Lcom/ido/life/module/wap/IBrandManagerView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/wap/IBrandManagerView;

    return-object p0
.end method

.method private final getAmazonCodeBydCountryCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 103
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    const-string p1, ""

    return-object p1

    .line 106
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "NL"

    const-string v2, "MX"

    const-string v3, "JP"

    const-string v4, "IT"

    const-string v5, "FR"

    const-string v6, "CA"

    const-string v7, "BR"

    const-string v8, "US"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "\u6fb3\u5927\u5229\u4e9a\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v0, "\u897f\u73ed\u7259\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v0, "\u65b0\u52a0\u5761\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "\u610f\u5927\u5229\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u58a8\u897f\u54e5\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "\u52a0\u62ff\u5927\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u8377\u5170\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "\u82f1\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "\u7f8e\u56fd\u7ad9"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "\u6cd5\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "\u65e5\u672c\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "\u5fb7\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "\u5df4\u897f\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "\u4e2d\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "0011"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "001"

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "SG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :sswitch_12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :sswitch_13
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_1

    :sswitch_14
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :sswitch_15
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "GB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_1

    :sswitch_17
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "ES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "DE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "CN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :sswitch_1b
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v1, v6

    goto/16 :goto_2

    :sswitch_1c
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "AU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "86"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 107
    :cond_2
    const-string v1, "CH"

    goto/16 :goto_2

    .line 106
    :sswitch_1f
    const-string v0, "81"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    move-object v1, v3

    goto/16 :goto_2

    :sswitch_20
    const-string v0, "65"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    .line 109
    :cond_4
    const-string v1, "SN"

    goto/16 :goto_2

    .line 106
    :sswitch_21
    const-string v0, "61"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_1

    .line 111
    :cond_5
    const-string v1, "AS"

    goto/16 :goto_2

    .line 106
    :sswitch_22
    const-string v0, "55"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_2

    :sswitch_23
    const-string v0, "52"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_2

    :sswitch_24
    const-string v0, "49"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    .line 126
    :cond_8
    const-string v1, "GM"

    goto :goto_2

    .line 106
    :sswitch_25
    const-string v0, "44"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    .line 108
    :cond_9
    const-string v1, "UK"

    goto :goto_2

    .line 106
    :sswitch_26
    const-string v0, "39"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    move-object v1, v4

    goto :goto_2

    :sswitch_27
    const-string v0, "34"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_1

    .line 117
    :cond_b
    const-string v1, "SP"

    goto :goto_2

    .line 106
    :sswitch_28
    const-string v0, "33"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v5

    goto :goto_2

    :sswitch_29
    const-string v0, "32"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    :goto_1
    move-object v1, v8

    :cond_d
    :goto_2
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x65f -> :sswitch_29
        0x660 -> :sswitch_28
        0x661 -> :sswitch_27
        0x666 -> :sswitch_26
        0x680 -> :sswitch_25
        0x685 -> :sswitch_24
        0x69d -> :sswitch_23
        0x6a0 -> :sswitch_22
        0x6bb -> :sswitch_21
        0x6bf -> :sswitch_20
        0x6f9 -> :sswitch_1f
        0x6fe -> :sswitch_1e
        0x834 -> :sswitch_1d
        0x850 -> :sswitch_1c
        0x85e -> :sswitch_1b
        0x86b -> :sswitch_1a
        0x881 -> :sswitch_19
        0x8ae -> :sswitch_18
        0x8cc -> :sswitch_17
        0x8db -> :sswitch_16
        0x92b -> :sswitch_15
        0x946 -> :sswitch_14
        0x9ab -> :sswitch_13
        0x9be -> :sswitch_12
        0xa54 -> :sswitch_11
        0xa9e -> :sswitch_10
        0xba31 -> :sswitch_f
        0x168c20 -> :sswitch_e
        0x1307a69 -> :sswitch_d
        0x171d22e -> :sswitch_c
        0x1725173 -> :sswitch_b
        0x18b79d2 -> :sswitch_a
        0x1a38f11 -> :sswitch_9
        0x1e9d78a -> :sswitch_8
        0x1f68e2d -> :sswitch_7
        0x1f7d920 -> :sswitch_6
        0x270e0f31 -> :sswitch_5
        0x2a5beeab -> :sswitch_4
        0x2d77e9c8 -> :sswitch_3
        0x2f7ab688 -> :sswitch_2
        0x4042126e -> :sswitch_1
        0x4fd08b14 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic getCurrentConnectDeviceInfo$default(Lcom/ido/life/module/wap/BrandMallDetailPresenter;ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 217
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAmazonCode()V
    .locals 6

    .line 34
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/wap/BrandMallDetailPresenter$getAmazonCode$1;-><init>(Lcom/ido/life/module/wap/BrandMallDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getBuriedServerSite()Ljava/lang/String;
    .locals 8

    .line 182
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 185
    :cond_0
    sget-object v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "https://d%-buried.idoocloud.com"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 207
    const-string v3, "d%"

    const-string v4, "ali"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 202
    const-string v3, "d%"

    const-string v4, "in"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 197
    const-string v3, "d%"

    const-string/jumbo v4, "us"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 192
    const-string v3, "d%"

    const-string v4, "eu"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 188
    const-string v3, "d%"

    const-string v4, "cn"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final getCountryName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->countryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 4

    .line 218
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getLastConnectedDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_2

    .line 219
    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    .line 220
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4eceSDK\u4e2d\u83b7\u53d6\u5230\u4e86\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4fe1\u606f\uff0c\u4f46\u662fmac\u5730\u5740\u4e3a\u7a7a deviceInfo="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getServerSite()Ljava/lang/String;
    .locals 8

    .line 145
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 148
    :cond_0
    sget-object v1, Lcom/ido/life/module/wap/BrandMallDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "https://d%-device.idoocloud.com"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 170
    const-string v3, "d%"

    const-string v4, "ali"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 165
    const-string v3, "d%"

    const-string v4, "in"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 160
    :cond_2
    const-string v0, "https://us.device.idoocloud.com"

    goto :goto_1

    .line 155
    :cond_3
    const-string v0, "https://device.idoocloud.com"

    goto :goto_1

    :cond_4
    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 151
    const-string v3, "d%"

    const-string v4, "cn"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final setCountryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->countryName:Ljava/lang/String;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/ido/life/module/wap/BrandMallDetailPresenter;->mUserId:J

    return-void
.end method
