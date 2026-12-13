.class public final Lcom/ido/life/enums/PopLogLocationEnum$Companion;
.super Ljava/lang/Object;
.source "PopLogLocationEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/enums/PopLogLocationEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007J\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/enums/PopLogLocationEnum$Companion;",
        "",
        "<init>",
        "()V",
        "fromSceneType",
        "Lcom/ido/life/enums/PopLogLocationEnum;",
        "sceneType",
        "",
        "from",
        "typeName",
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

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/enums/PopLogLocationEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lcom/ido/life/enums/PopLogLocationEnum;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 295
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 296
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 297
    :cond_1
    invoke-static {}, Lcom/ido/life/enums/PopLogLocationEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/enums/PopLogLocationEnum;

    .line 298
    invoke-virtual {v2}, Lcom/ido/life/enums/PopLogLocationEnum;->getTypeName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final fromSceneType(Ljava/lang/String;)Lcom/ido/life/enums/PopLogLocationEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_e

    .line 274
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "DEVICE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 277
    :cond_0
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->DEVICE_HOME_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto/16 :goto_1

    .line 274
    :sswitch_1
    const-string v0, "ENTER_INTEGRAL_CENTER_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 283
    :cond_1
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->INTEGRAL_CENTER_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto/16 :goto_1

    .line 274
    :sswitch_2
    const-string v0, "ENTER_BREATH_TRAIN_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 286
    :cond_2
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->BREATH_TRAIN_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto/16 :goto_1

    .line 274
    :sswitch_3
    const-string v0, "ENTER_SPORT_PARTNER_MARKET_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 282
    :cond_3
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->SPORT_PARTNER_MARKET_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto/16 :goto_1

    .line 274
    :sswitch_4
    const-string v0, "ENTER_INTEGRAL_MARKET_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 284
    :cond_4
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->INTEGRAL_MARKET_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto/16 :goto_1

    .line 274
    :sswitch_5
    const-string v0, "WALLPAPER_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 288
    :cond_5
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->WALLPAPER_MARKET_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto/16 :goto_1

    .line 274
    :sswitch_6
    const-string v0, "INDEX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 276
    :cond_6
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->LAUNCH_ENTER_HOME:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 274
    :sswitch_7
    const-string v0, "ENTER_SLEEP_MUSIC_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 285
    :cond_7
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->SLEEP_MUSIC_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 274
    :sswitch_8
    const-string v0, "MINE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 279
    :cond_8
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->MINE_HOME_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 274
    :sswitch_9
    const-string v0, "INDEX_SETTING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 275
    :cond_9
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->INDEX:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 274
    :sswitch_a
    const-string v0, "ENTER_VIP_CENTER_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    .line 280
    :cond_a
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->VIP_CENTER_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 274
    :sswitch_b
    const-string v0, "EXERCISE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 278
    :cond_b
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->EXERCISE_HOME_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 274
    :sswitch_c
    const-string v0, "ENTER_APP_THEME_MARKET_PAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    .line 281
    :cond_c
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->APP_THEME_MARKET_PAGE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 274
    :sswitch_d
    const-string v0, "FACE_STORE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    .line 287
    :cond_d
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->FACE_STORE:Lcom/ido/life/enums/PopLogLocationEnum;

    goto :goto_1

    .line 289
    :cond_e
    :goto_0
    sget-object p1, Lcom/ido/life/enums/PopLogLocationEnum;->UNKNOWN:Lcom/ido/life/enums/PopLogLocationEnum;

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x75b8c7a1 -> :sswitch_d
        -0x6c6a49e9 -> :sswitch_c
        -0x56c90e28 -> :sswitch_b
        -0x23213490 -> :sswitch_a
        -0x1ab7605d -> :sswitch_9
        0x241c53 -> :sswitch_8
        0x8649b8 -> :sswitch_7
        0x42930b2 -> :sswitch_6
        0x145352cc -> :sswitch_5
        0x1c7341c6 -> :sswitch_4
        0x273b9769 -> :sswitch_3
        0x51bfe1fe -> :sswitch_2
        0x6f19314d -> :sswitch_1
        0x77fe1256 -> :sswitch_0
    .end sparse-switch
.end method
