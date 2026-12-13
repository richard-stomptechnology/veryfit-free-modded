.class public final Lcom/ido/life/data/listener/BloodApiCallback$Companion;
.super Ljava/lang/Object;
.source "BloodApiCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/listener/BloodApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/data/listener/BloodApiCallback$Companion;",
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

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/data/listener/BloodApiCallback$Companion;-><init>()V

    return-void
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
    .locals 5

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fromErrCodeToMessage code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ApiCallback"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f131a35

    const v1, 0x7f1314af

    const v2, 0x7f1319c2

    sparse-switch p1, :sswitch_data_0

    const p1, 0x7f131690

    .line 322
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_0
    const p1, 0x7f131a17

    .line 272
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_1
    const p1, 0x7f130e92

    .line 268
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_2
    const p1, 0x7f1317ae

    .line 264
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_3
    const p1, 0x7f1317b7

    .line 260
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_4
    const p1, 0x7f131a16

    .line 256
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_5
    const p1, 0x7f1319cd

    .line 252
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_6
    const p1, 0x7f131262

    .line 296
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_7
    const p1, 0x7f131225

    .line 292
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_8
    const p1, 0x7f131039

    .line 288
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_9
    const p1, 0x7f1314f0

    .line 318
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_a
    const p1, 0x7f1316ee

    .line 308
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_b
    const p1, 0x7f131708

    .line 284
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 196
    :sswitch_c
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_d
    const p1, 0x7f131512

    .line 316
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_e
    const p1, 0x7f131510

    .line 313
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_f
    const p1, 0x7f1317fd

    .line 220
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_10
    const p1, 0x7f131a13

    .line 276
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    .line 216
    :sswitch_11
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_12
    const p1, 0x7f131a11

    .line 208
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_13
    const p1, 0x7f131b19

    .line 212
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_14
    const p1, 0x7f131428

    .line 228
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_15
    const p1, 0x7f131427

    .line 224
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_16
    const p1, 0x7f131040

    .line 180
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_17
    const p1, 0x7f13103b

    .line 176
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_18
    const p1, 0x7f13103a

    .line 172
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :sswitch_19
    const p1, 0x7f130eae

    .line 280
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_1a
    const p1, 0x7f131044

    .line 184
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_1b
    const p1, 0x7f13103f

    .line 204
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_1c
    const p1, 0x7f131046

    .line 200
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_1d
    const p1, 0x7f130a55

    .line 188
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_1e
    const p1, 0x7f131a72

    .line 192
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_1f
    const p1, 0x7f1314c5

    .line 168
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 304
    :sswitch_20
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 300
    :sswitch_21
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_22
    const p1, 0x7f13103c

    .line 164
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_23
    const p1, 0x7f131796

    .line 248
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 236
    :sswitch_24
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :sswitch_25
    const p1, 0x7f13101c

    .line 232
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 244
    :sswitch_26
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 240
    :sswitch_27
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 324
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x190 -> :sswitch_27
        0x193 -> :sswitch_26
        0x1f4 -> :sswitch_25
        0x1f6 -> :sswitch_24
        0x259 -> :sswitch_23
        0x271b -> :sswitch_22
        0x271c -> :sswitch_21
        0x271d -> :sswitch_20
        0x186c8 -> :sswitch_1f
        0x186dc -> :sswitch_1e
        0x186e6 -> :sswitch_1e
        0x186f0 -> :sswitch_1e
        0x30da5 -> :sswitch_1f
        0x30da7 -> :sswitch_22
        0x30da8 -> :sswitch_1d
        0x30da9 -> :sswitch_1c
        0x30daa -> :sswitch_1b
        0x30dab -> :sswitch_1a
        0x30dad -> :sswitch_19
        0x30e11 -> :sswitch_18
        0x30e13 -> :sswitch_17
        0x30e14 -> :sswitch_16
        0x30e71 -> :sswitch_15
        0x30e72 -> :sswitch_14
        0x30ed1 -> :sswitch_13
        0x30ed2 -> :sswitch_12
        0x30ed3 -> :sswitch_11
        0x30ed4 -> :sswitch_12
        0x30ed5 -> :sswitch_10
        0x30ed6 -> :sswitch_10
        0x30ed7 -> :sswitch_f
        0x30edf -> :sswitch_e
        0x30ee0 -> :sswitch_d
        0x31128 -> :sswitch_19
        0x31132 -> :sswitch_19
        0x31133 -> :sswitch_c
        0x31134 -> :sswitch_19
        0x31135 -> :sswitch_19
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
