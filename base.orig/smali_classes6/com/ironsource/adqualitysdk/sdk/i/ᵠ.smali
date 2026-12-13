.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile ﱡ:Z

.field public static final ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;

.field public static final ﻏ:Ljava/util/regex/Pattern;

.field public static final ﻐ:Ljava/util/regex/Pattern;

.field public static final ﻛ:Ljava/util/regex/Pattern;

.field public static final ｋ:Ljava/util/regex/Pattern;

.field public static final ﾇ:Ljava/util/regex/Pattern;

.field public static final ﾒ:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "KSYP0fo=\n"

    const-string v1, "ZUN3tIi57yQ=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const-string/jumbo v0, "uiAkqg9IEZTAJBjcFCRGj8khdapMLWOTzg==\n"

    const-string v1, "5HtFh3UJPM4=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ:Ljava/util/regex/Pattern;

    .line 2
    const-string v0, "cUuidrkuTlNTMtRr3ls4Uw==\n"

    const-string v1, "L2mKSYNyEnE=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾇ:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "KECiIoNOmewKPNQ65Dvv7A==\n"

    const-string v1, "dmeKHbkSxcs=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ｋ:Ljava/util/regex/Pattern;

    .line 4
    const-string v0, "O4maUX8oXhxLiZpRfyhe\n"

    const-string v1, "ZdKqfEZ1dUA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻛ:Ljava/util/regex/Pattern;

    .line 5
    const-string v0, "m8c0ycMz7g==\n"

    const-string/jumbo v1, "xZwE5PpuxTA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻐ:Ljava/util/regex/Pattern;

    .line 6
    const-string/jumbo v0, "vidluAMtujrEI1nOGEHtIc0mNLhASMhOvVZYuxoA9hOTVDu0JUS+\n"

    const-string v1, "4HwElXlsl2A=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻏ:Ljava/util/regex/Pattern;

    .line 8
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;

    return-void
.end method

.method public static ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 282
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﱡ:Z

    if-eqz v0, :cond_1

    .line 283
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᵩ;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 284
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Matcher;

    if-nez v1, :cond_0

    .line 286
    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 287
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    goto :goto_0

    .line 291
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 293
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v1, p2, p0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 294
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 295
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ˍ;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;-><init>()V

    .line 5
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/ˍ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 8
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_16

    .line 9
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    .line 13
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    const/16 v8, 0xa

    if-eq v4, v8, :cond_15

    const/16 v8, 0x5b

    if-eq v4, v8, :cond_13

    const/16 v8, 0x5d

    if-eq v4, v8, :cond_13

    const/16 v8, 0x21

    if-eq v4, v8, :cond_10

    const/16 v8, 0x22

    const/4 v9, 0x0

    if-eq v4, v8, :cond_e

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_6

    .line 14
    :pswitch_0
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ:Z

    if-nez v3, :cond_3

    .line 15
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    goto :goto_3

    .line 17
    :cond_3
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aget-object v3, v3, v4

    .line 18
    :goto_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_1
    const/16 v7, 0x2d

    if-ne v6, v7, :cond_13

    .line 19
    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_2
    const/16 v7, 0x2b

    if-ne v6, v7, :cond_4

    .line 20
    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 21
    :cond_4
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ:Z

    if-nez v3, :cond_5

    .line 22
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    goto :goto_4

    .line 24
    :cond_5
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aget-object v3, v3, v4

    .line 25
    :goto_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 78
    :pswitch_3
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ｋ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string/jumbo v6, "vDh2MqnF\n"

    const-string v7, "8F0OV9vqcaQ=\n"

    invoke-static {v6, v7, v4, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "FFnHG3rHF20jWNwab8cUeCNC2xMohhMsIUTGHXyOCGJx\n"

    const-string v8, "USu1dAjnZww=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 83
    const-string v6, "BJfl3w==\n"

    const-string v7, "JP6L/2CgDkA=\n"

    invoke-static {v6, v7, v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-static {v4, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;)V

    goto/16 :goto_c

    .line 85
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v7, :cond_7

    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 90
    :cond_7
    invoke-virtual {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ｋ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto/16 :goto_7

    :pswitch_4
    if-ne v6, v4, :cond_8

    .line 103
    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    .line 108
    :cond_8
    :goto_6
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_c

    .line 120
    :cond_9
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 121
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 122
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    .line 123
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_a

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_a

    .line 124
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻏ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 125
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 126
    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-direct {v5, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto/16 :goto_8

    .line 131
    :cond_a
    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﻛ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto/16 :goto_8

    .line 135
    :cond_b
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻛ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 136
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 137
    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto/16 :goto_8

    .line 141
    :cond_c
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﻐ:Ljava/util/regex/Pattern;

    invoke-static {v6, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 142
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 143
    invoke-virtual {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto/16 :goto_8

    .line 147
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    const-string v7, "SuZBm2Zb\n"

    const-string v8, "BoM5/hR0MIM=\n"

    invoke-static {v7, v8, v6, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "YWUi1U6RuHVdcTXUDZ23ekYr\n"

    const-string v10, "NAtQsC3+3xs=\n"

    invoke-static {v8, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "dm64D12EJmoiZqNBDQ==\n"

    const-string v8, "Vg/MLy3rVQM=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 150
    const-string v4, "0ivuHA==\n"

    const-string v7, "8kKAPLURiiA=\n"

    invoke-static {v4, v7, v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 151
    invoke-static {v6, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;)V

    goto/16 :goto_c

    .line 152
    :cond_e
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾇ:Ljava/util/regex/Pattern;

    invoke-static {v4, p2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵠ;->ﾒ(Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    const-string v6, "S1ATdKk6\n"

    const-string v7, "BzVrEdsVp+s=\n"

    invoke-static {v6, v7, v4, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "ykw2V4m1K4j9TS1WnLUonf1XKl/b9C/J/1E3UY/8NIev\n"

    const-string v8, "jz5EOPuVW+k=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 157
    const-string v6, "6Ax5/w==\n"

    const-string/jumbo v7, "yGUX30v62Ns=\n"

    invoke-static {v6, v7, v3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ϙ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 158
    invoke-static {v4, v3, v9, v9}, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;)V

    goto :goto_c

    .line 159
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 160
    invoke-virtual {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ｋ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    :goto_7
    add-int/lit8 v4, v4, 0x2

    :goto_8
    add-int/2addr v3, v4

    goto/16 :goto_0

    :cond_10
    :pswitch_5
    const/16 v7, 0x3d

    if-ne v6, v7, :cond_11

    .line 162
    invoke-virtual {v1, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ(CC)Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_0

    .line 163
    :cond_11
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ:Z

    if-nez v3, :cond_12

    .line 164
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    goto :goto_a

    .line 166
    :cond_12
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aget-object v3, v3, v4

    .line 167
    :goto_a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 168
    :cond_13
    :pswitch_6
    iget-boolean v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾒ:Z

    if-nez v3, :cond_14

    .line 169
    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ـ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ـ;

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v6, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ˑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ـ;Ljava/lang/String;)V

    goto :goto_b

    .line 171
    :cond_14
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ˍ;->ﾇ:[Lcom/ironsource/adqualitysdk/sdk/i/ˑ;

    aget-object v3, v3, v4

    .line 172
    :goto_b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_c
    move v3, v5

    goto/16 :goto_0

    :cond_16
    return-object v0

    :catchall_0
    move-exception p0

    .line 281
    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7b
        :pswitch_6
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
