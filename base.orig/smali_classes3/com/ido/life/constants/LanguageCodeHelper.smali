.class public Lcom/ido/life/constants/LanguageCodeHelper;
.super Ljava/lang/Object;
.source "LanguageCodeHelper.java"


# static fields
.field public static final LANGUAGE_CN:I = 0x1

.field public static final LANGUAGE_CR_STR:Ljava/lang/String; = "Hrvatski"

.field public static final LANGUAGE_CS:I = 0x9

.field public static final LANGUAGE_CS_STR:Ljava/lang/String; = "Czech"

.field public static final LANGUAGE_DA_STR:Ljava/lang/String; = "Dansk"

.field public static final LANGUAGE_DE:I = 0x4

.field public static final LANGUAGE_DE_STR:Ljava/lang/String; = "Deutsch"

.field public static final LANGUAGE_EN:I = 0x2

.field public static final LANGUAGE_EN_STR:Ljava/lang/String; = "English"

.field public static final LANGUAGE_ES:I = 0x7

.field public static final LANGUAGE_ESN_STR:Ljava/lang/String; = "Estonian"

.field public static final LANGUAGE_ES_STR:Ljava/lang/String; = "Espa\u00f1ol"

.field public static final LANGUAGE_ET:I = 0x14

.field public static final LANGUAGE_FR:I = 0x6

.field public static final LANGUAGE_FR_STR:Ljava/lang/String; = "Fran\u00e7ais"

.field public static final LANGUAGE_HI:I = 0x11

.field public static final LANGUAGE_HI_STR:Ljava/lang/String; = "\u0939\u093f\u0928\u094d\u0926\u0940"

.field public static final LANGUAGE_HU:I = 0xa

.field public static final LANGUAGE_HU_STR:Ljava/lang/String; = "Magyar"

.field public static final LANGUAGE_IN:I = 0x10

.field public static final LANGUAGE_IN_STR:Ljava/lang/String; = "Indonesia"

.field public static final LANGUAGE_IT:I = 0x5

.field public static final LANGUAGE_IT_STR:Ljava/lang/String; = "lingua italiana"

.field public static final LANGUAGE_JA:I = 0xb

.field public static final LANGUAGE_JA_STR:Ljava/lang/String; = "\u65e5\u672c\u8a9e"

.field public static final LANGUAGE_KO:I = 0xc

.field public static final LANGUAGE_KO_STR:Ljava/lang/String; = "\ud55c\uad6d\uc5b4"

.field public static final LANGUAGE_LT:I = 0x12

.field public static final LANGUAGE_LT_STR:Ljava/lang/String; = "Lietuva"

.field public static final LANGUAGE_LV:I = 0x13

.field public static final LANGUAGE_LV_STR:Ljava/lang/String; = "Latvian"

.field public static final LANGUAGE_NL:I = 0xf

.field public static final LANGUAGE_NL_STR:Ljava/lang/String; = "Nederlands"

.field public static final LANGUAGE_PL:I = 0xd

.field public static final LANGUAGE_PL_STR:Ljava/lang/String; = "Polski"

.field public static final LANGUAGE_PT:I = 0x3

.field public static final LANGUAGE_PT_STR:Ljava/lang/String; = "Portugu\u00eas"

.field public static final LANGUAGE_RM_STR:Ljava/lang/String; = "Rom\u00e2nia"

.field public static final LANGUAGE_RU:I = 0x8

.field public static final LANGUAGE_RU_STR:Ljava/lang/String; = "\u0440\u0443\u0441\u0441\u043a\u0438\u0439"

.field public static final LANGUAGE_SF_STR:Ljava/lang/String; = "Slovensk\u00e9ho jazyk"

.field public static final LANGUAGE_SV_STR:Ljava/lang/String; = "Slovenija"

.field private static final LANGUAGE_TW:I = 0x0

.field public static final LANGUAGE_UK:I = 0xe

.field public static final LANGUAGE_UK_STR:Ljava/lang/String; = "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430"

.field public static final LANGUAGE_ZH_STR:Ljava/lang/String; = "\u7b80\u4f53\u4e2d\u6587"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkDeviceSupportCurrentPhoneLanguage(I)Z
    .locals 1

    .line 281
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    .line 332
    :pswitch_1
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_khmer:Z

    return p0

    .line 334
    :pswitch_2
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_bengali:Z

    return p0

    .line 328
    :pswitch_3
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_persia:Z

    return p0

    .line 338
    :pswitch_4
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_finland:Z

    return p0

    .line 336
    :pswitch_5
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_sweden:Z

    return p0

    .line 330
    :pswitch_6
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_greek:Z

    return p0

    .line 344
    :pswitch_7
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_filipino:Z

    return p0

    .line 340
    :pswitch_8
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_vietnamese:Z

    return p0

    .line 342
    :pswitch_9
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_thai:Z

    return p0

    .line 288
    :pswitch_a
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    return p0

    .line 316
    :pswitch_b
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_hindi:Z

    return p0

    .line 306
    :pswitch_c
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_korean:Z

    return p0

    .line 314
    :pswitch_d
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_indonesian:Z

    return p0

    .line 320
    :pswitch_e
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_croatian:Z

    return p0

    .line 322
    :pswitch_f
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang1_danish:Z

    return p0

    .line 324
    :pswitch_10
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_slovenian:Z

    return p0

    .line 310
    :pswitch_11
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_ukrainian:Z

    return p0

    .line 298
    :pswitch_12
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_russian:Z

    return p0

    .line 302
    :pswitch_13
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_hungarian:Z

    return p0

    .line 312
    :pswitch_14
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_dutch:Z

    return p0

    .line 318
    :pswitch_15
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_lithuanian:Z

    return p0

    .line 326
    :pswitch_16
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_romanian:Z

    return p0

    .line 300
    :pswitch_17
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_czech:Z

    return p0

    .line 308
    :pswitch_18
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang_polish:Z

    return p0

    .line 304
    :pswitch_19
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_japanese:Z

    return p0

    .line 296
    :pswitch_1a
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_spanish:Z

    return p0

    .line 292
    :pswitch_1b
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_italian:Z

    return p0

    .line 290
    :pswitch_1c
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_german:Z

    return p0

    .line 294
    :pswitch_1d
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_french:Z

    return p0

    .line 286
    :pswitch_1e
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_eng:Z

    return p0

    .line 284
    :pswitch_1f
    iget-boolean p0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_ch:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static formatLanguageCode2Name(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 771
    const-string p0, ""

    return-object p0

    :pswitch_0
    const p0, 0x7f13045c

    .line 767
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p0, 0x7f1307c6

    .line 769
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p0, 0x7f130eed

    .line 693
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p0, 0x7f131b74

    .line 695
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const p0, 0x7f131c01

    .line 757
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const p0, 0x7f131716

    .line 727
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const p0, 0x7f131bff

    .line 763
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    const p0, 0x7f131547

    .line 725
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const p0, 0x7f131923

    .line 747
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    const p0, 0x7f130f01

    .line 723
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const p0, 0x7f131b71    # 1.95539E38f

    .line 691
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const p0, 0x7f131bfc

    .line 765
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const p0, 0x7f131c00

    .line 759
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const p0, 0x7f131bfe

    .line 749
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    const p0, 0x7f131b70

    .line 753
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    const p0, 0x7f1311b7

    .line 751
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    const p0, 0x7f130f22

    .line 699
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    const p0, 0x7f130ee9

    .line 721
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    const p0, 0x7f130f24

    .line 715
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    const p0, 0x7f1313a9

    .line 737
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    const p0, 0x7f130190

    .line 741
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    const p0, 0x7f131929

    .line 743
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    const p0, 0x7f1313dc

    .line 745
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    const p0, 0x7f130f20

    .line 719
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    const p0, 0x7f130f23

    .line 709
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    const p0, 0x7f1313dd

    .line 733
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const p0, 0x7f131bfd

    .line 755
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    const p0, 0x7f131276

    .line 735
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    const p0, 0x7f130183

    .line 739
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1d
    const p0, 0x7f131bfb

    .line 761
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1e
    const p0, 0x7f130f1f

    .line 711
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1f
    const p0, 0x7f130f21

    .line 717
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_20
    const p0, 0x7f130eeb

    .line 713
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21
    const p0, 0x7f130ee5

    .line 707
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_22
    const p0, 0x7f130eea

    .line 703
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_23
    const p0, 0x7f130ede

    .line 701
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_24
    const p0, 0x7f130ee8

    .line 705
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_25
    const p0, 0x7f1308b0

    .line 697
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_26
    const p0, 0x7f131b01

    .line 689
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getAIServiceUrl()Ljava/lang/String;
    .locals 4

    .line 224
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    .line 225
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    const-string v2, "%s"

    const-string v3, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    if-ne v0, v1, :cond_0

    .line 226
    const-string v0, "cn"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 227
    :cond_0
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_1

    .line 228
    const-string v0, "in"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 229
    :cond_1
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_2

    .line 230
    const-string v0, "ali"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 231
    :cond_2
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    if-ne v0, v1, :cond_3

    .line 232
    const-string/jumbo v0, "us"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 234
    :cond_3
    const-string v0, "eu"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getAirQualityLists()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 649
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 650
    const-string v1, "Excellent"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    const-string v1, "Good"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    const-string v1, "Lightly Polluted"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    const-string v1, "Moderately Polluted"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    const-string v1, "Heavily Polluted"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    const-string v1, "Severely Polluted"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    const-string v1, "Moderate"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    const-string v1, "Very Good"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 658
    const-string v1, "Poor"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    const-string v1, "Bad"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 660
    const-string v1, "Low"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    const-string v1, "Very Bad"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    const-string v1, "High"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    const-string v1, "Very High"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 664
    const-string v1, "Satisfactory"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    const-string v1, "Moderate Polluted"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    const-string v1, "Very Poor"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    const-string v1, "Regular"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 668
    const-string v1, "Extremely Bad"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 669
    const-string v1, "Very Low"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    const-string v1, "Medium"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    const-string v1, "Unhealthy for Sensitive Groups"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    const-string v1, "Unhealthy"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 673
    const-string v1, "Very Unhealthy"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 674
    const-string v1, "Hazardous"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getAppLanguageOpenAi()Z
    .locals 4

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 242
    const-string/jumbo v1, "zh"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    const-string v1, "cn"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    const-string v1, "de"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    const-string v1, "es"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    const-string v1, "en"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    const-string v2, "ja"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    const-string v2, "it"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    const-string v2, "fr"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    const-string/jumbo v2, "pl"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    const-string v2, "cs"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    const-string/jumbo v2, "ro"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    const-string v2, "hu"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    const-string v2, "fa"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    const-string/jumbo v2, "ms"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    const-string v2, "km"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    const-string/jumbo v2, "sv"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    const-string v2, "fi"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    const-string v2, "in"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    const-string/jumbo v2, "vi"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    const-string/jumbo v2, "th"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    const-string/jumbo v2, "ph"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 265
    invoke-static {v2}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v2

    .line 267
    invoke-static {v2}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v2

    .line 268
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 272
    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static getCountryCodeByCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 611
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "001"

    if-nez v0, :cond_7

    .line 612
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "UK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "MX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "FR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "ES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "DE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "CN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 624
    :pswitch_0
    const-string v1, "44"

    goto :goto_1

    .line 630
    :pswitch_1
    const-string v1, "52"

    goto :goto_1

    .line 627
    :pswitch_2
    const-string v1, "91"

    goto :goto_1

    .line 618
    :pswitch_3
    const-string v1, "33"

    goto :goto_1

    .line 633
    :pswitch_4
    const-string v1, "34"

    goto :goto_1

    .line 621
    :pswitch_5
    const-string v1, "49"

    goto :goto_1

    .line 615
    :pswitch_6
    const-string v1, "86"

    :cond_7
    :goto_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x86b -> :sswitch_6
        0x881 -> :sswitch_5
        0x8ae -> :sswitch_4
        0x8cc -> :sswitch_3
        0x925 -> :sswitch_2
        0x9ab -> :sswitch_1
        0xa96 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I
    .locals 22

    move-object/from16 v0, p0

    .line 82
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v6, 0x10

    const/16 v7, 0xf

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/16 v10, 0xc

    const/16 v11, 0xb

    const/16 v12, 0xa

    const/16 v13, 0x9

    const/16 v14, 0x8

    const/4 v15, 0x7

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x2

    const/16 v3, 0x1d

    const/16 v4, 0x17

    const/4 v5, 0x1

    const/16 v21, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "fil"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v21, 0x21

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v21, 0x20

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v2, "vi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v21, 0x1f

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v2, "uk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v21, 0x1e

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v2, "th"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    move/from16 v21, v3

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v2, "sv"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v21, 0x1c

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v2, "sl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v21, 0x1b

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v2, "sk"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v21, 0x1a

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v2, "ru"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v21, 0x19

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v2, "ro"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v21, 0x18

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v2, "pt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    move/from16 v21, v4

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v2, "pl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v21, 0x16

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v2, "nl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v21, 0x15

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v21, 0x14

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "lt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v21, 0x13

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "ko"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v21, 0x12

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "km"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v21, 0x11

    goto/16 :goto_0

    :sswitch_11
    const-string v2, "ja"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    move/from16 v21, v6

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "it"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    move/from16 v21, v7

    goto/16 :goto_0

    :sswitch_13
    const-string v2, "in"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    move/from16 v21, v8

    goto/16 :goto_0

    :sswitch_14
    const-string v2, "id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    move/from16 v21, v9

    goto/16 :goto_0

    :sswitch_15
    const-string v2, "hu"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    move/from16 v21, v10

    goto/16 :goto_0

    :sswitch_16
    const-string v2, "hr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    move/from16 v21, v11

    goto/16 :goto_0

    :sswitch_17
    const-string v2, "hi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    move/from16 v21, v12

    goto/16 :goto_0

    :sswitch_18
    const-string v2, "fr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_0

    :cond_18
    move/from16 v21, v13

    goto/16 :goto_0

    :sswitch_19
    const-string v2, "fi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    move/from16 v21, v14

    goto/16 :goto_0

    :sswitch_1a
    const-string v2, "fa"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    move/from16 v21, v15

    goto :goto_0

    :sswitch_1b
    const-string v2, "es"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_0

    :cond_1b
    move/from16 v21, v16

    goto :goto_0

    :sswitch_1c
    const-string v2, "el"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_0

    :cond_1c
    move/from16 v21, v17

    goto :goto_0

    :sswitch_1d
    const-string v2, "de"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_0

    :cond_1d
    move/from16 v21, v18

    goto :goto_0

    :sswitch_1e
    const-string v2, "da"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_0

    :cond_1e
    move/from16 v21, v19

    goto :goto_0

    :sswitch_1f
    const-string v2, "cs"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_0

    :cond_1f
    move/from16 v21, v20

    goto :goto_0

    :sswitch_20
    const-string v2, "bn"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_0

    :cond_20
    move/from16 v21, v5

    goto :goto_0

    :sswitch_21
    const-string v2, "ar"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_0

    :cond_21
    const/16 v21, 0x0

    :goto_0
    packed-switch v21, :pswitch_data_0

    move/from16 v3, v20

    goto/16 :goto_3

    :pswitch_0
    const/16 v3, 0x1c

    goto/16 :goto_3

    .line 85
    :pswitch_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "hant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "tw"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "pt"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "hk"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "mo"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "hans"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_22
    move v1, v3

    goto :goto_1

    :cond_23
    move v1, v5

    :goto_1
    if-eqz v0, :cond_25

    if-ne v1, v3, :cond_24

    .line 97
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang3_traditional_chinese:Z

    if-nez v2, :cond_24

    move v3, v5

    goto/16 :goto_3

    :cond_24
    if-ne v1, v5, :cond_25

    .line 99
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_ch:Z

    if-nez v0, :cond_25

    goto/16 :goto_3

    :cond_25
    move v3, v1

    goto/16 :goto_3

    :pswitch_2
    const/16 v3, 0x1a

    goto/16 :goto_3

    :pswitch_3
    move v3, v6

    goto/16 :goto_3

    :pswitch_4
    const/16 v3, 0x19

    goto/16 :goto_3

    :pswitch_5
    const/16 v3, 0x20

    goto/16 :goto_3

    :pswitch_6
    move v3, v9

    goto/16 :goto_3

    :pswitch_7
    const/16 v3, 0x11

    goto/16 :goto_3

    :pswitch_8
    move v3, v7

    goto/16 :goto_3

    :pswitch_9
    move v3, v12

    goto/16 :goto_3

    .line 105
    :pswitch_a
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x25

    if-nez v2, :cond_26

    const-string v2, "BR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v3

    goto :goto_2

    :cond_26
    move v1, v4

    :goto_2
    if-eqz v0, :cond_25

    if-ne v1, v3, :cond_27

    .line 114
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->lang_brazilian_portuguese:Z

    if-nez v2, :cond_27

    move v3, v4

    goto/16 :goto_3

    :cond_27
    if-ne v1, v4, :cond_25

    .line 116
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    if-nez v0, :cond_25

    goto :goto_3

    :pswitch_b
    move v3, v14

    goto :goto_3

    :pswitch_c
    move v3, v10

    goto :goto_3

    :pswitch_d
    const/16 v3, 0x24

    goto :goto_3

    :pswitch_e
    move v3, v11

    goto :goto_3

    :pswitch_f
    const/16 v3, 0x15

    goto :goto_3

    :pswitch_10
    const/16 v3, 0x27

    goto :goto_3

    :pswitch_11
    move v3, v15

    goto :goto_3

    :pswitch_12
    move/from16 v3, v17

    goto :goto_3

    :pswitch_13
    const/16 v3, 0x14

    goto :goto_3

    :pswitch_14
    move v3, v8

    goto :goto_3

    :pswitch_15
    const/16 v3, 0x13

    goto :goto_3

    :pswitch_16
    const/16 v3, 0x16

    goto :goto_3

    :pswitch_17
    move/from16 v3, v19

    goto :goto_3

    :pswitch_18
    const/16 v3, 0x21

    goto :goto_3

    :pswitch_19
    const/16 v3, 0x22

    goto :goto_3

    :pswitch_1a
    move/from16 v3, v16

    goto :goto_3

    :pswitch_1b
    const/16 v3, 0x1e

    goto :goto_3

    :pswitch_1c
    move/from16 v3, v18

    goto :goto_3

    :pswitch_1d
    const/16 v3, 0x12

    goto :goto_3

    :pswitch_1e
    move v3, v13

    goto :goto_3

    :pswitch_1f
    const/16 v3, 0x26

    goto :goto_3

    :pswitch_20
    const/16 v3, 0x1f

    :goto_3
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_21
        0xc4c -> :sswitch_20
        0xc70 -> :sswitch_1f
        0xc7d -> :sswitch_1e
        0xc81 -> :sswitch_1d
        0xca7 -> :sswitch_1c
        0xcae -> :sswitch_1b
        0xcbb -> :sswitch_1a
        0xcc3 -> :sswitch_19
        0xccc -> :sswitch_18
        0xd01 -> :sswitch_17
        0xd0a -> :sswitch_16
        0xd0d -> :sswitch_15
        0xd1b -> :sswitch_14
        0xd25 -> :sswitch_13
        0xd2b -> :sswitch_12
        0xd37 -> :sswitch_11
        0xd62 -> :sswitch_10
        0xd64 -> :sswitch_f
        0xd88 -> :sswitch_e
        0xda6 -> :sswitch_d
        0xdbe -> :sswitch_c
        0xdfc -> :sswitch_b
        0xe04 -> :sswitch_a
        0xe3d -> :sswitch_9
        0xe43 -> :sswitch_8
        0xe58 -> :sswitch_7
        0xe59 -> :sswitch_6
        0xe63 -> :sswitch_5
        0xe74 -> :sswitch_4
        0xe96 -> :sswitch_3
        0xeb3 -> :sswitch_2
        0xf2e -> :sswitch_1
        0x18c09 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getLanguageCodeByDeviceCode()Ljava/lang/String;
    .locals 1

    .line 353
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    .line 355
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 357
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageCodeByDeviceCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLanguageCodeByDeviceCode(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 475
    :pswitch_0
    const-string p0, "en"

    goto/16 :goto_0

    .line 449
    :pswitch_1
    const-string p0, "km"

    goto/16 :goto_0

    .line 452
    :pswitch_2
    const-string p0, "bn"

    goto/16 :goto_0

    .line 398
    :pswitch_3
    const-string/jumbo p0, "pt_BR"

    goto/16 :goto_0

    .line 395
    :pswitch_4
    const-string/jumbo p0, "ms"

    goto/16 :goto_0

    .line 443
    :pswitch_5
    const-string p0, "fa"

    goto/16 :goto_0

    .line 458
    :pswitch_6
    const-string p0, "fi"

    goto/16 :goto_0

    .line 461
    :pswitch_7
    const-string/jumbo p0, "sv"

    goto/16 :goto_0

    .line 440
    :pswitch_8
    const-string p0, "ar"

    goto/16 :goto_0

    .line 455
    :pswitch_9
    const-string p0, "el"

    goto/16 :goto_0

    .line 374
    :pswitch_a
    const-string/jumbo p0, "zh_TW"

    goto :goto_0

    .line 473
    :pswitch_b
    const-string p0, "fil"

    goto :goto_0

    .line 467
    :pswitch_c
    const-string/jumbo p0, "vi"

    goto :goto_0

    .line 470
    :pswitch_d
    const-string/jumbo p0, "th"

    goto :goto_0

    .line 464
    :pswitch_e
    const-string/jumbo p0, "tr"

    goto :goto_0

    .line 377
    :pswitch_f
    const-string/jumbo p0, "pt"

    goto :goto_0

    .line 425
    :pswitch_10
    const-string p0, "hi"

    goto :goto_0

    .line 410
    :pswitch_11
    const-string p0, "ko"

    goto :goto_0

    .line 422
    :pswitch_12
    const-string p0, "in"

    goto :goto_0

    .line 431
    :pswitch_13
    const-string p0, "hr"

    goto :goto_0

    .line 434
    :pswitch_14
    const-string p0, "da"

    goto :goto_0

    .line 437
    :pswitch_15
    const-string/jumbo p0, "sk"

    goto :goto_0

    .line 416
    :pswitch_16
    const-string/jumbo p0, "uk"

    goto :goto_0

    .line 392
    :pswitch_17
    const-string/jumbo p0, "ru"

    goto :goto_0

    .line 404
    :pswitch_18
    const-string p0, "hu"

    goto :goto_0

    .line 419
    :pswitch_19
    const-string/jumbo p0, "nl"

    goto :goto_0

    .line 428
    :pswitch_1a
    const-string p0, "lt"

    goto :goto_0

    .line 446
    :pswitch_1b
    const-string/jumbo p0, "ro"

    goto :goto_0

    .line 401
    :pswitch_1c
    const-string p0, "cs"

    goto :goto_0

    .line 413
    :pswitch_1d
    const-string/jumbo p0, "pl"

    goto :goto_0

    .line 407
    :pswitch_1e
    const-string p0, "ja"

    goto :goto_0

    .line 389
    :pswitch_1f
    const-string p0, "es"

    goto :goto_0

    .line 383
    :pswitch_20
    const-string p0, "it"

    goto :goto_0

    .line 380
    :pswitch_21
    const-string p0, "de"

    goto :goto_0

    .line 386
    :pswitch_22
    const-string p0, "fr"

    goto :goto_0

    .line 371
    :pswitch_23
    const-string p0, "cn"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 597
    :pswitch_0
    const-string p0, "en"

    goto/16 :goto_0

    .line 574
    :pswitch_1
    const-string p0, "km"

    goto/16 :goto_0

    .line 577
    :pswitch_2
    const-string p0, "bn"

    goto/16 :goto_0

    .line 520
    :pswitch_3
    const-string/jumbo p0, "pt-br"

    goto/16 :goto_0

    .line 517
    :pswitch_4
    const-string/jumbo p0, "ms"

    goto/16 :goto_0

    .line 565
    :pswitch_5
    const-string p0, "fa"

    goto/16 :goto_0

    .line 583
    :pswitch_6
    const-string p0, "fi"

    goto/16 :goto_0

    .line 580
    :pswitch_7
    const-string/jumbo p0, "sv"

    goto/16 :goto_0

    .line 562
    :pswitch_8
    const-string p0, "ar"

    goto/16 :goto_0

    .line 571
    :pswitch_9
    const-string p0, "el"

    goto/16 :goto_0

    .line 496
    :pswitch_a
    const-string/jumbo p0, "zh"

    goto :goto_0

    .line 595
    :pswitch_b
    const-string/jumbo p0, "ph"

    goto :goto_0

    .line 589
    :pswitch_c
    const-string/jumbo p0, "vi"

    goto :goto_0

    .line 592
    :pswitch_d
    const-string/jumbo p0, "th"

    goto :goto_0

    .line 586
    :pswitch_e
    const-string/jumbo p0, "tr"

    goto :goto_0

    .line 499
    :pswitch_f
    const-string/jumbo p0, "pt"

    goto :goto_0

    .line 547
    :pswitch_10
    const-string p0, "hi"

    goto :goto_0

    .line 532
    :pswitch_11
    const-string p0, "ko"

    goto :goto_0

    .line 544
    :pswitch_12
    const-string p0, "in"

    goto :goto_0

    .line 553
    :pswitch_13
    const-string p0, "hr"

    goto :goto_0

    .line 556
    :pswitch_14
    const-string p0, "da"

    goto :goto_0

    .line 559
    :pswitch_15
    const-string/jumbo p0, "sl"

    goto :goto_0

    .line 538
    :pswitch_16
    const-string/jumbo p0, "uk"

    goto :goto_0

    .line 514
    :pswitch_17
    const-string/jumbo p0, "ru"

    goto :goto_0

    .line 526
    :pswitch_18
    const-string p0, "hu"

    goto :goto_0

    .line 541
    :pswitch_19
    const-string/jumbo p0, "nl"

    goto :goto_0

    .line 550
    :pswitch_1a
    const-string p0, "lt"

    goto :goto_0

    .line 568
    :pswitch_1b
    const-string/jumbo p0, "ro"

    goto :goto_0

    .line 523
    :pswitch_1c
    const-string p0, "cs"

    goto :goto_0

    .line 535
    :pswitch_1d
    const-string/jumbo p0, "pl"

    goto :goto_0

    .line 529
    :pswitch_1e
    const-string p0, "ja"

    goto :goto_0

    .line 511
    :pswitch_1f
    const-string p0, "es"

    goto :goto_0

    .line 505
    :pswitch_20
    const-string p0, "it"

    goto :goto_0

    .line 502
    :pswitch_21
    const-string p0, "de"

    goto :goto_0

    .line 508
    :pswitch_22
    const-string p0, "fr"

    goto :goto_0

    .line 493
    :pswitch_23
    const-string p0, "cn"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
