.class public final Lcom/ido/life/enums/DateStyleEnum$Companion;
.super Ljava/lang/Object;
.source "DateStyleEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/enums/DateStyleEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\tJ\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/enums/DateStyleEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getDateStyle",
        "Lcom/ido/life/enums/DateStyleEnum;",
        "language",
        "",
        "getDateFormatByDateStyle",
        "",
        "dateStyle",
        "getDateStyleByDateFormat",
        "dateFormat",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/enums/DateStyleEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDateFormatByDateStyle(Lcom/ido/life/enums/DateStyleEnum;)I
    .locals 1

    const-string v0, "dateStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object v0, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 147
    :cond_0
    sget-object v0, Lcom/ido/life/enums/DateStyleEnum;->MDY:Lcom/ido/life/enums/DateStyleEnum;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public final getDateStyle()Lcom/ido/life/enums/DateStyleEnum;
    .locals 3

    .line 174
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDateFormat(Ljava/lang/Long;)I

    move-result v0

    .line 175
    invoke-virtual {p0, v0}, Lcom/ido/life/enums/DateStyleEnum$Companion;->getDateStyleByDateFormat(I)Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    return-object v0
.end method

.method public final getDateStyle(Ljava/lang/String;)Lcom/ido/life/enums/DateStyleEnum;
    .locals 7

    .line 33
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 34
    const-string v2, " "

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v1, "CHINA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "fil"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "vi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "tr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 81
    :cond_1
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_4
    const-string v0, "th"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "sv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 126
    :cond_2
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_6
    const-string v0, "ru"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 69
    :cond_3
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_7
    const-string v0, "ro"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 106
    :cond_4
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_8
    const-string v0, "pt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 73
    :cond_5
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_9
    const-string v0, "pl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 114
    :cond_6
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_a
    const-string v0, "nl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    .line 89
    :cond_7
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_b
    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    .line 41
    :cond_8
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_c
    const-string v0, "ko"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    .line 77
    :cond_9
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_d
    const-string v0, "km"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    .line 122
    :cond_a
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_e
    const-string v0, "jp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    .line 65
    :cond_b
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_f
    const-string v0, "it"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    .line 61
    :cond_c
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_10
    const-string v0, "in"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "hu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    .line 118
    :cond_d
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_12
    const-string v0, "fr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    .line 57
    :cond_e
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_13
    const-string v0, "fi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "fa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    .line 102
    :cond_f
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto/16 :goto_1

    .line 34
    :sswitch_15
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    .line 53
    :cond_10
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_1

    .line 34
    :sswitch_16
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    .line 45
    :cond_11
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->MDY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_1

    .line 34
    :sswitch_17
    const-string v0, "el"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    .line 93
    :cond_12
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_1

    .line 34
    :sswitch_18
    const-string v0, "de"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    .line 49
    :cond_13
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_1

    .line 34
    :sswitch_19
    const-string v0, "cs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    .line 85
    :cond_14
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_1

    .line 34
    :sswitch_1a
    const-string v0, "cn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_0

    .line 37
    :cond_15
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_1

    .line 34
    :sswitch_1b
    const-string v0, "bn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_0

    .line 130
    :cond_16
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_1

    .line 34
    :sswitch_1c
    const-string v0, "ar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_0

    .line 110
    :cond_17
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_1

    .line 134
    :goto_0
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    :goto_1
    return-object p1

    .line 33
    :cond_18
    :goto_2
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_1c
        0xc4c -> :sswitch_1b
        0xc6b -> :sswitch_1a
        0xc70 -> :sswitch_19
        0xc81 -> :sswitch_18
        0xca7 -> :sswitch_17
        0xca9 -> :sswitch_16
        0xcae -> :sswitch_15
        0xcbb -> :sswitch_14
        0xcc3 -> :sswitch_13
        0xccc -> :sswitch_12
        0xd0d -> :sswitch_11
        0xd25 -> :sswitch_10
        0xd2b -> :sswitch_f
        0xd46 -> :sswitch_e
        0xd62 -> :sswitch_d
        0xd64 -> :sswitch_c
        0xda6 -> :sswitch_b
        0xdbe -> :sswitch_a
        0xdfc -> :sswitch_9
        0xe04 -> :sswitch_8
        0xe3d -> :sswitch_7
        0xe43 -> :sswitch_6
        0xe63 -> :sswitch_5
        0xe74 -> :sswitch_4
        0xe7e -> :sswitch_3
        0xeb3 -> :sswitch_2
        0xf2e -> :sswitch_1
        0x18c09 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDateStyleByDateFormat(I)Lcom/ido/life/enums/DateStyleEnum;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 162
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->DMY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_0

    .line 161
    :cond_0
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->MDY:Lcom/ido/life/enums/DateStyleEnum;

    goto :goto_0

    .line 159
    :cond_1
    sget-object p1, Lcom/ido/life/enums/DateStyleEnum;->YMD:Lcom/ido/life/enums/DateStyleEnum;

    :goto_0
    return-object p1
.end method
