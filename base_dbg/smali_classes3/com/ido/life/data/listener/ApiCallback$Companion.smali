.class public final Lcom/ido/life/data/listener/ApiCallback$Companion;
.super Ljava/lang/Object;
.source "ApiCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/listener/ApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApiCallback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApiCallback.kt\ncom/ido/life/data/listener/ApiCallback$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,368:1\n1#2:369\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/data/listener/ApiCallback$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "checkTokenError",
        "",
        "code",
        "",
        "fromErrCodeToMessage",
        "entity",
        "Lcom/ido/common/net/BaseEntity;",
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

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$fromErrCodeToMessage(Lcom/ido/life/data/listener/ApiCallback$Companion;ILcom/ido/common/net/BaseEntity;)Ljava/lang/String;
    .locals 0

    .line 161
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/listener/ApiCallback$Companion;->fromErrCodeToMessage(ILcom/ido/common/net/BaseEntity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final fromErrCodeToMessage(ILcom/ido/common/net/BaseEntity;)Ljava/lang/String;
    .locals 7

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fromErrCodeToMessage code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ApiCallback"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f131690

    const v1, 0x7f131a35

    const v2, 0x7f1314af

    const v3, 0x7f1319c2

    sparse-switch p1, :sswitch_data_0

    .line 362
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_0
    const p1, 0x7f131a17

    .line 291
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_1
    const p1, 0x7f130e92

    .line 287
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_2
    const p1, 0x7f1317ae

    .line 283
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_3
    const p1, 0x7f1317b7

    .line 279
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_4
    const p1, 0x7f131a16

    .line 275
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_5
    const p1, 0x7f1319cd

    .line 271
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_6
    const p1, 0x7f131262

    .line 315
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_7
    const p1, 0x7f131225

    .line 311
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_8
    const p1, 0x7f131039

    .line 307
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_9
    const p1, 0x7f1314f0

    .line 337
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_a
    const p1, 0x7f1316ee

    .line 327
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_b
    const p1, 0x7f131708

    .line 303
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    .line 215
    :sswitch_c
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_d
    const p1, 0x7f131512

    .line 335
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_e
    const p1, 0x7f131510

    .line 332
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_f
    const p1, 0x7f1317fd

    .line 239
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_10
    const p1, 0x7f131a13

    .line 295
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    .line 235
    :sswitch_11
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_12
    const p1, 0x7f131a11

    .line 227
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_13
    const p1, 0x7f131b19

    .line 231
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_14
    const p1, 0x7f131428

    .line 247
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_15
    const p1, 0x7f131427

    .line 243
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_16
    const p1, 0x7f131040

    .line 199
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_17
    const p1, 0x7f13103b

    .line 195
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_18
    const p1, 0x7f13103a

    .line 191
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    .line 342
    :sswitch_19
    instance-of p1, p2, Lcom/ido/life/data/api/entity/ResultSEntity;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/ido/life/data/api/entity/ResultSEntity;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ResultSEntity;->getResult()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_2

    .line 343
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-ltz v1, :cond_2

    .line 344
    new-instance p2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 345
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p1

    .line 346
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f130b0b

    .line 347
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_2
    if-eqz p2, :cond_5

    .line 349
    iget-object p1, p2, Lcom/ido/common/net/BaseEntity;->message:Ljava/lang/String;

    if-eqz p1, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_3

    move-object v4, p1

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v4

    goto/16 :goto_3

    .line 350
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_1a
    const p1, 0x7f130eae

    .line 299
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_1b
    const p1, 0x7f131044

    .line 203
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_1c
    const p1, 0x7f13103f

    .line 223
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_1d
    const p1, 0x7f131046

    .line 219
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_1e
    const p1, 0x7f131a76

    .line 207
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_1f
    const p1, 0x7f131a72

    .line 211
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_20
    const p1, 0x7f1314c5

    .line 187
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_21
    const p1, 0x7f130d5d

    .line 358
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_22
    const p1, 0x7f130d5c

    .line 354
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 323
    :sswitch_23
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 319
    :sswitch_24
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_25
    const p1, 0x7f130b5a

    .line 183
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_26
    const p1, 0x7f131796

    .line 267
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 255
    :sswitch_27
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :sswitch_28
    const p1, 0x7f13101c

    .line 251
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 263
    :sswitch_29
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 259
    :sswitch_2a
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 364
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x190 -> :sswitch_2a
        0x193 -> :sswitch_29
        0x1f4 -> :sswitch_28
        0x1f6 -> :sswitch_27
        0x259 -> :sswitch_26
        0x271b -> :sswitch_25
        0x271c -> :sswitch_24
        0x271d -> :sswitch_23
        0x32ca -> :sswitch_22
        0x32ce -> :sswitch_21
        0x186c8 -> :sswitch_20
        0x186dc -> :sswitch_1f
        0x186e6 -> :sswitch_1f
        0x186f0 -> :sswitch_1f
        0x30da5 -> :sswitch_20
        0x30da7 -> :sswitch_25
        0x30da8 -> :sswitch_1e
        0x30da9 -> :sswitch_1d
        0x30daa -> :sswitch_1c
        0x30dab -> :sswitch_1b
        0x30dad -> :sswitch_1a
        0x30db0 -> :sswitch_19
        0x30e11 -> :sswitch_18
        0x30e13 -> :sswitch_17
        0x30e14 -> :sswitch_16
        0x30e71 -> :sswitch_15
        0x30e72 -> :sswitch_14
        0x30ed1 -> :sswitch_13
        0x30ed2 -> :sswitch_12
        0x30ed3 -> :sswitch_11
        0x30ed4 -> :sswitch_10
        0x30ed5 -> :sswitch_10
        0x30ed6 -> :sswitch_10
        0x30ed7 -> :sswitch_f
        0x30edf -> :sswitch_e
        0x30ee0 -> :sswitch_d
        0x31128 -> :sswitch_1a
        0x31132 -> :sswitch_1a
        0x31133 -> :sswitch_c
        0x31134 -> :sswitch_1a
        0x31135 -> :sswitch_1a
        0x31137 -> :sswitch_b
        0x31138 -> :sswitch_a
        0x31139 -> :sswitch_9
        0x3113d -> :sswitch_8
        0x3113f -> :sswitch_18
        0x31142 -> :sswitch_7
        0x31143 -> :sswitch_6
        0x3114c -> :sswitch_8
        0x7a513 -> :sswitch_5
        0x7a514 -> :sswitch_4
        0x7a8f1 -> :sswitch_3
        0x7a8f3 -> :sswitch_2
        0x7a8f4 -> :sswitch_1
        0x7acd9 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final checkTokenError(I)Z
    .locals 1

    const v0, 0x31132

    if-eq p1, v0, :cond_1

    const v0, 0x31134

    if-eq p1, v0, :cond_1

    const v0, 0x31128

    if-eq p1, v0, :cond_1

    const v0, 0x31135

    if-eq p1, v0, :cond_1

    const v0, 0x30dad

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final fromErrCodeToMessage(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 177
    invoke-direct {p0, p1, v0}, Lcom/ido/life/data/listener/ApiCallback$Companion;->fromErrCodeToMessage(ILcom/ido/common/net/BaseEntity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
