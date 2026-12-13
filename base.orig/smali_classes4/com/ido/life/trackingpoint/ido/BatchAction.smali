.class public final Lcom/ido/life/trackingpoint/ido/BatchAction;
.super Lcom/ido/life/trackingpoint/base/BaseAction;
.source "BatchAction.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013JC\u0010\u0014\u001a\u00020\u001523\u0010\u0016\u001a/\u0008\u0001\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u0017H\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u000e\u0010\u001e\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010 \u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010!\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010\u001fJI\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u000821\u0010\u0016\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u0017H\u0082@\u00a2\u0006\u0002\u0010$J\u001e\u0010%\u001a\u00020\u00152\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\'H\u0082@\u00a2\u0006\u0002\u0010(J\u000e\u0010)\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010\u001fJQ\u0010*\u001a\u00020\u00152\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\'21\u0010\u0016\u001a-\u0008\u0001\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u001b\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u0017H\u0082@\u00a2\u0006\u0002\u0010+J$\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080-2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010.J\u0096\u0001\u0010/\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u00122\u0008\u00103\u001a\u0004\u0018\u00010\u000b2\u0008\u00104\u001a\u0004\u0018\u00010\u000b2\u0008\u00105\u001a\u0004\u0018\u00010\u000b2\u0008\u00106\u001a\u0004\u0018\u00010\u000b2\u0008\u00107\u001a\u0004\u0018\u00010\u000b2\u0008\u00108\u001a\u0004\u0018\u00010\u000b2\u0008\u00109\u001a\u0004\u0018\u00010\u000b2\u0008\u0010:\u001a\u0004\u0018\u00010\u000b2\u0008\u0010;\u001a\u0004\u0018\u00010\u000b2\u0008\u0010<\u001a\u0004\u0018\u00010\u000b2\u0006\u0010=\u001a\u00020\u00122\u0008\u0010>\u001a\u0004\u0018\u00010\u000bH\u0002R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\t\u001a \u0012\u0004\u0012\u00020\u000b\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/ido/BatchAction;",
        "Lcom/ido/life/trackingpoint/base/BaseAction;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "mDataList",
        "",
        "Lorg/json/JSONObject;",
        "mRequestBodyMap",
        "",
        "",
        "Lkotlin/Pair;",
        "mSuccessKeyList",
        "",
        "collectData",
        "",
        "pageCount",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startAction",
        "",
        "cb",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadBefore",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadLog",
        "uploadNextLog",
        "uploadLogToServer",
        "jsonObject",
        "(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadFile",
        "infoList",
        "Ljava/util/LinkedList;",
        "(Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "delete",
        "uploadFileInternal",
        "(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryData",
        "",
        "(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getGroupKey",
        "server",
        "userId",
        "osType",
        "osVersion",
        "deviceName",
        "deviceId",
        "otaVersion",
        "mobileType",
        "appVersion",
        "timeZone",
        "locale",
        "mac",
        "city",
        "algorithmType",
        "algorithmVersion",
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
.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestBodyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final mSuccessKeyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/base/BaseAction;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mRequestBodyMap:Ljava/util/Map;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mSuccessKeyList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMSuccessKeyList$p(Lcom/ido/life/trackingpoint/ido/BatchAction;)Ljava/util/List;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mSuccessKeyList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$queryData(Lcom/ido/life/trackingpoint/ido/BatchAction;Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/trackingpoint/ido/BatchAction;->queryData(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadBefore(Lcom/ido/life/trackingpoint/ido/BatchAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadFile(Lcom/ido/life/trackingpoint/ido/BatchAction;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadFile(Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadFileInternal(Lcom/ido/life/trackingpoint/ido/BatchAction;Ljava/util/LinkedList;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadFileInternal(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadLog(Lcom/ido/life/trackingpoint/ido/BatchAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadLogToServer(Lcom/ido/life/trackingpoint/ido/BatchAction;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadLogToServer(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadNextLog(Lcom/ido/life/trackingpoint/ido/BatchAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadNextLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getGroupKey(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 405
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object/from16 v1, p5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p6, :cond_2

    move-object/from16 v2, p6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v0

    :cond_3
    if-eqz p7, :cond_4

    move-object/from16 v3, p7

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v0

    :cond_5
    if-eqz p8, :cond_6

    move-object/from16 v4, p8

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v0

    :cond_7
    if-eqz p9, :cond_8

    move-object/from16 v5, p9

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object v5, v0

    :cond_9
    if-eqz p10, :cond_a

    move-object/from16 v6, p10

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    :cond_a
    move-object v6, v0

    :cond_b
    if-eqz p11, :cond_c

    move-object/from16 v7, p11

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v0

    :cond_d
    if-eqz p12, :cond_e

    move-object/from16 v8, p12

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    move-object v8, v0

    :cond_f
    if-eqz p13, :cond_10

    move-object/from16 v9, p13

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v0

    :cond_11
    if-eqz p14, :cond_12

    move-object/from16 v10, p14

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    :cond_12
    move-object v10, v0

    :cond_13
    if-eqz p16, :cond_15

    move-object/from16 v11, p16

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    goto :goto_0

    :cond_14
    move-object v0, v11

    :cond_15
    :goto_0
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\n           \""

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v12, p1

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "\"-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-wide/from16 v12, p2

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "-"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move/from16 v13, p4

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p15

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final queryData(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 322
    const-string v1, "SERVER"

    const-string v2, "MODIFY_TIMESTAMP"

    const-string v3, "TRACK_TYPE"

    const-string v4, "USER_ID"

    const-string v5, "_id"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    if-gtz p2, :cond_0

    return-object v6

    .line 324
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v7, :cond_1

    .line 326
    const-string/jumbo v0, "\u6ca1\u6709\u627e\u5230 contentResolver"

    invoke-static {v14, v0, v13, v14}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 327
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 330
    :cond_1
    sget-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v8

    .line 333
    new-array v11, v13, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v9, "IDO_BATCH"

    aput-object v9, v11, v0

    .line 334
    const-string v12, "MODIFY_TIMESTAMP"

    const/4 v9, 0x0

    .line 329
    const-string v10, "TRACK_TYPE == ?"

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 337
    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_9

    .line 343
    :cond_2
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 344
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 346
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 348
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 350
    const-string v0, "CONTENT"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 352
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 353
    :goto_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    if-eqz v0, :cond_9

    .line 355
    :try_start_1
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    move-object/from16 p3, v1

    .line 356
    :try_start_2
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move/from16 v16, v8

    .line 357
    :try_start_3
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move/from16 v17, v9

    move/from16 v18, v10

    .line 358
    :try_start_4
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move/from16 v19, v11

    .line 359
    :try_start_5
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v20, v12

    .line 360
    :try_start_6
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 361
    move-object/from16 v21, v11

    check-cast v21, Ljava/lang/CharSequence;

    if-eqz v21, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v21

    if-nez v21, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v21, v12

    check-cast v21, Ljava/lang/CharSequence;

    if-eqz v21, :cond_6

    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    move-result v21
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v21, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v21, v15

    .line 362
    :try_start_7
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v15}, Lorg/json/JSONObject;->length()I

    move-result v11

    if-eqz v11, :cond_5

    .line 364
    invoke-virtual {v15, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 365
    invoke-virtual {v15, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 366
    invoke-virtual {v15, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 370
    invoke-virtual {v15, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v1, p3

    .line 374
    :try_start_8
    invoke-virtual {v15, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_5
    move-object/from16 v1, p3

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_7

    :cond_6
    :goto_1
    move-object/from16 v1, p3

    move/from16 v21, v15

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_3

    :catch_6
    move-exception v0

    move-object/from16 v1, p3

    goto :goto_2

    :catch_7
    move-exception v0

    :goto_2
    move/from16 v16, v8

    :goto_3
    move/from16 v17, v9

    move/from16 v18, v10

    :goto_4
    move/from16 v19, v11

    :goto_5
    move/from16 v20, v12

    :goto_6
    move/from16 v21, v15

    .line 377
    :goto_7
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :goto_8
    move/from16 v8, v16

    move/from16 v9, v17

    move/from16 v10, v18

    move/from16 v11, v19

    move/from16 v12, v20

    move/from16 v15, v21

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_0

    :catch_8
    move-exception v0

    goto :goto_c

    .line 338
    :cond_7
    :goto_9
    :try_start_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz v7, :cond_8

    .line 339
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    .line 338
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_b
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :goto_b
    return-object v6

    .line 381
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 382
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u57cb\u70b9\u6570\u636e\u67e5\u8be2\u5f02\u5e38 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_9
    return-object v6
.end method

.method private final uploadBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;-><init>(Lcom/ido/life/trackingpoint/ido/BatchAction;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 48
    iget v2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    iget-object p1, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 50
    iput v6, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->doneComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 51
    :cond_5
    :goto_1
    const-string/jumbo p1, "\u6ca1\u6709\u9700\u8981\u4e0a\u4f20\u7684\u57cb\u70b9\u6570\u636e"

    invoke-static {v4, p1, v6, v4}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 54
    :cond_6
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 55
    iget-object v2, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v2, :cond_8

    .line 56
    iget-object v9, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    .line 57
    const-string v10, "logFileUrl"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "optString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 58
    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_7

    const-string v11, "http"

    invoke-static {v10, v11, v7, v5, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 59
    invoke-virtual {p1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 62
    :cond_8
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    if-eqz v2, :cond_a

    .line 63
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadFile(Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 67
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 65
    :cond_a
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadBefore$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 67
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadFile(Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 242
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFile$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFile$2;-><init>(Lcom/ido/life/trackingpoint/ido/BatchAction;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadFileInternal(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 243
    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    .line 244
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadFileInternal(Ljava/util/LinkedList;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "\u57cb\u70b9\u6587\u4ef6\u4e0d\u5b58\u5728 "

    const-string/jumbo v1, "\u57cb\u70b9\u6587\u4ef6\u7c7b\u578b\u4e0d\u5408\u6cd5 "

    instance-of v2, p3, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;

    iget v3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    sub-int/2addr p3, v4

    iput p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;

    invoke-direct {v2, p0, p3}, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;-><init>(Lcom/ido/life/trackingpoint/ido/BatchAction;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 258
    iget v4, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :pswitch_2
    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :pswitch_3
    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    :try_start_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_6

    :pswitch_4
    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    :try_start_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_8

    :pswitch_5
    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    :try_start_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    goto/16 :goto_9

    :pswitch_6
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 263
    :try_start_5
    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    move-object p3, v6

    :goto_1
    if-nez p3, :cond_3

    .line 265
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_2

    return-object v3

    .line 266
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 268
    :cond_3
    const-string v4, "SERVER"

    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 269
    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto/16 :goto_7

    .line 273
    :cond_4
    const-string v7, "logFileUrl"

    invoke-virtual {p3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 274
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_5

    .line 278
    :cond_5
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-nez v9, :cond_7

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v6}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 281
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$4:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$5:Ljava/lang/Object;

    const/4 p3, 0x4

    iput p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_6

    return-object v3

    .line 282
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 284
    :cond_7
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_9

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v6}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 286
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$4:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$5:Ljava/lang/Object;

    const/4 p3, 0x5

    iput p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_8

    return-object v3

    .line 287
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 289
    :cond_9
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    invoke-direct {v0, v6, v5, v6}, Lokhttp3/MultipartBody$Builder;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v9, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v10, "multipart/form-data"

    invoke-virtual {v9, v10}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v1

    .line 292
    const-string v9, "file"

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v9, v8, v1}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 293
    sget-object v1, Lcom/ido/life/trackingpoint/ido/ServerManager;->INSTANCE:Lcom/ido/life/trackingpoint/ido/ServerManager;

    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/ido/ServerManager;->getApi()Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    move-result-object v0

    check-cast v0, Lokhttp3/RequestBody;

    invoke-interface {v1, v4, v0}, Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;->batchUploadLogFile(Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 294
    new-instance v1, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$2;

    invoke-direct {v1, v7, p3, p2}, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;)V

    check-cast v1, Lretrofit2/Callback;

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto/16 :goto_a

    .line 275
    :cond_a
    :goto_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$4:Ljava/lang/Object;

    const/4 p3, 0x3

    iput p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_b

    return-object v3

    .line 276
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 270
    :cond_c
    :goto_7
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    const/4 p3, 0x2

    iput p3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_d

    return-object v3

    .line 271
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object p1

    .line 313
    :goto_9
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u57cb\u70b9\u6587\u4ef6\u4e0a\u4f20\u5f02\u5e38 "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5, v6}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 314
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->L$5:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v2, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadFileInternal$1;->label:I

    invoke-interface {p2, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    return-object v3

    .line 316
    :cond_e
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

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

.method private final uploadLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 115
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p0

    .line 70
    const-string v14, "logFileUrl"

    const-string v13, "eventDesc"

    const-string v12, "eventStatus"

    const-string v11, "eventSubType"

    const-string v10, "eventType"

    const-string v9, "module"

    const-string v8, "logType"

    const-string v7, "algorithmVersion"

    const-string v6, "algorithmType"

    const-string v5, "city"

    const-string v3, "mac"

    const-string v4, "locale"

    const-string/jumbo v2, "timeZone"

    const-string v1, "appVersion"

    move-object/from16 v16, v14

    const-string v14, "mobileType"

    move-object/from16 v17, v13

    const-string v13, "otaVersion"

    move-object/from16 v18, v12

    const-string v12, "deviceId"

    move-object/from16 v19, v11

    const-string v11, "deviceName"

    move-object/from16 v20, v10

    const-string v10, "osVersion"

    move-object/from16 v21, v9

    const-string v9, "osType"

    move-object/from16 v22, v8

    const-string v8, "_id"

    move-object/from16 v23, v7

    const-string v7, "SERVER"

    iget-object v0, v15, Lcom/ido/life/trackingpoint/ido/BatchAction;->mRequestBodyMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 71
    iget-object v0, v15, Lcom/ido/life/trackingpoint/ido/BatchAction;->mSuccessKeyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72
    iget-object v0, v15, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v24, v6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v0, 0x0

    move-object/from16 v25, v5

    move v5, v0

    :goto_0
    if-ge v5, v6, :cond_3

    .line 74
    :try_start_0
    iget-object v0, v15, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 75
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 76
    move-object/from16 v26, v15

    check-cast v26, Ljava/lang/CharSequence;

    if-eqz v26, :cond_2

    invoke-interface/range {v26 .. v26}, Ljava/lang/CharSequence;->length()I

    move-result v26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2d

    if-nez v26, :cond_0

    goto/16 :goto_11

    :cond_0
    move/from16 v27, v6

    move-object/from16 v26, v7

    .line 77
    :try_start_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2c

    move/from16 v28, v5

    .line 78
    :try_start_2
    const-string v5, "USER_ID"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2b

    move-wide/from16 v30, v6

    move-object/from16 v29, v8

    :try_start_3
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 79
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    .line 80
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2a

    move-object/from16 v32, v10

    .line 81
    :try_start_4
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_29

    move-object/from16 v33, v11

    .line 82
    :try_start_5
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_28

    move-object/from16 v34, v12

    .line 83
    :try_start_6
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_27

    move-object/from16 v35, v13

    .line 84
    :try_start_7
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_26

    move-object/from16 v36, v14

    .line 85
    :try_start_8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v37, v14

    .line 86
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v38, v14

    .line 87
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v39, v14

    .line 88
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_25

    move-object/from16 v40, v5

    move-object/from16 v5, v25

    move-object/from16 v25, v14

    .line 89
    :try_start_9
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_24

    move-object/from16 v41, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v14

    .line 90
    :try_start_a
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_23

    move-object/from16 v42, v9

    move-object/from16 v9, v23

    move/from16 v23, v14

    .line 91
    :try_start_b
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_22

    move-object/from16 v43, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v14

    .line 92
    :try_start_c
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_21

    move-object/from16 v44, v9

    move-object/from16 v9, v21

    move-object/from16 v21, v14

    .line 93
    :try_start_d
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_20

    move-object/from16 v45, v14

    move-object/from16 v14, v20

    move-object/from16 v20, v13

    .line 94
    :try_start_e
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1f

    move-object/from16 v46, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v14

    .line 95
    :try_start_f
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1e

    move-object/from16 v47, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v14

    .line 96
    :try_start_10
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1d

    move-object/from16 v48, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v14

    .line 97
    :try_start_11
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1c

    move-object/from16 v49, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v13

    .line 98
    :try_start_12
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1b

    move-object/from16 v50, v1

    .line 99
    :try_start_13
    const-string v1, "clickTime"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v51, v1

    .line 100
    const-string/jumbo v1, "startTime"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1a

    move-object/from16 v53, v13

    move-object/from16 v52, v14

    :try_start_14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 101
    const-string v1, "endTime"

    move-wide/from16 v54, v13

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 102
    const-string v1, "duration"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v56, v1

    .line 103
    const-string v1, "firstActivationTime"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v57, v1

    .line 104
    const-string v1, "imageType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v58, v1

    .line 105
    const-string v1, "operationType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v59, v1

    .line 106
    const-string/jumbo v1, "sportType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v60, v1

    .line 107
    const-string v1, "applicationName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v61, v1

    .line 108
    const-string/jumbo v1, "sex"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    move/from16 v62, v1

    .line 109
    const-string v1, "age"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_19

    move/from16 v63, v0

    move-object/from16 v71, v50

    move-object/from16 v0, v51

    move/from16 v64, v56

    move-object/from16 v65, v57

    move/from16 v66, v58

    move/from16 v67, v59

    move-object/from16 v68, v60

    move-object/from16 v69, v61

    move/from16 v70, v62

    move-object/from16 v1, p0

    move-object/from16 v72, v2

    move-object v2, v15

    move-object/from16 v74, v3

    move-object/from16 v73, v4

    move-wide v3, v7

    move-object/from16 v75, v5

    move v5, v6

    move-object/from16 v51, v0

    move v0, v6

    move-wide/from16 v76, v30

    move-object/from16 v78, v42

    move-object/from16 v6, v40

    move-wide/from16 v79, v7

    move-object/from16 v8, v26

    move-object/from16 v81, v43

    move-object v7, v10

    move-object/from16 v82, v8

    move-object/from16 v83, v29

    move-object/from16 v84, v44

    move-object v8, v11

    move-object/from16 v86, v9

    move-object/from16 v85, v41

    move-object v9, v12

    move-object/from16 v87, v10

    move-object/from16 v89, v19

    move-object/from16 v88, v32

    move-object/from16 v10, v20

    move-object/from16 v90, v11

    move-object/from16 v91, v33

    move-object/from16 v92, v47

    move-object/from16 v11, v37

    move-object/from16 v93, v12

    move-object/from16 v94, v34

    move-object/from16 v95, v48

    move-object/from16 v12, v38

    move-wide/from16 v100, v13

    move-object/from16 v103, v16

    move-object/from16 v14, v20

    move-object/from16 v102, v35

    move-object/from16 v96, v46

    move-object/from16 v97, v53

    move-wide/from16 v98, v54

    move-object/from16 v13, v39

    move-object/from16 v104, v14

    move-object/from16 v111, v17

    move-object/from16 v110, v18

    move-object/from16 v108, v21

    move-object/from16 v113, v36

    move-object/from16 v105, v37

    move-object/from16 v106, v38

    move-object/from16 v107, v39

    move-object/from16 v109, v45

    move-object/from16 v112, v49

    move-object/from16 v114, v52

    move-object/from16 v14, v25

    move/from16 v18, v0

    move-object v0, v15

    move-object/from16 v15, v24

    move/from16 v16, v23

    move-object/from16 v17, v22

    .line 111
    :try_start_15
    invoke-direct/range {v1 .. v17}, Lcom/ido/life/trackingpoint/ido/BatchAction;->getGroupKey(Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    .line 128
    iget-object v3, v2, Lcom/ido/life/trackingpoint/ido/BatchAction;->mRequestBodyMap:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_18

    if-nez v3, :cond_1

    .line 130
    :try_start_16
    new-instance v3, Lkotlin/Pair;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    iget-object v4, v2, Lcom/ido/life/trackingpoint/ido/BatchAction;->mRequestBodyMap:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    move-object/from16 v4, v82

    :try_start_17
    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string/jumbo v1, "userId"

    move-wide/from16 v5, v79

    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 134
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    move/from16 v1, v18

    move-object/from16 v5, v85

    :try_start_18
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    move-object/from16 v1, v40

    move-object/from16 v6, v88

    :try_start_19
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    move-object/from16 v1, v87

    move-object/from16 v7, v91

    :try_start_1a
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9

    move-object/from16 v1, v90

    move-object/from16 v8, v94

    :try_start_1b
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    move-object/from16 v1, v93

    move-object/from16 v9, v102

    :try_start_1c
    invoke-virtual {v0, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7

    move-object/from16 v1, v104

    move-object/from16 v10, v113

    :try_start_1d
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    move-object/from16 v11, v71

    move-object/from16 v1, v105

    :try_start_1e
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    move-object/from16 v12, v72

    move-object/from16 v1, v106

    :try_start_1f
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4

    move-object/from16 v13, v73

    move-object/from16 v1, v107

    :try_start_20
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3

    move-object/from16 v1, v25

    move-object/from16 v14, v74

    :try_start_21
    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2

    move-object/from16 v1, v24

    move-object/from16 v15, v75

    :try_start_22
    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1

    move/from16 v1, v23

    move-object/from16 v2, v78

    :try_start_23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0

    move-object/from16 v78, v2

    move-object/from16 v1, v22

    move-object/from16 v2, v81

    :try_start_24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v78, v2

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_1

    :catch_6
    move-exception v0

    move-object/from16 v11, v71

    :goto_1
    move-object/from16 v12, v72

    :goto_2
    move-object/from16 v13, v73

    :goto_3
    move-object/from16 v14, v74

    :goto_4
    move-object/from16 v15, v75

    :goto_5
    move-object/from16 v2, v81

    goto/16 :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v2, v81

    goto :goto_9

    :catch_8
    move-exception v0

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v2, v81

    goto :goto_8

    :catch_9
    move-exception v0

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v2, v81

    goto :goto_7

    :catch_a
    move-exception v0

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v2, v81

    goto :goto_6

    :catch_b
    move-exception v0

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v2, v81

    move-object/from16 v6, v88

    :goto_6
    move-object/from16 v7, v91

    :goto_7
    move-object/from16 v8, v94

    :goto_8
    move-object/from16 v9, v102

    :goto_9
    move-object/from16 v10, v113

    goto/16 :goto_d

    :catch_c
    move-exception v0

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v2, v81

    goto :goto_a

    :catch_d
    move-exception v0

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v2, v81

    move-object/from16 v4, v82

    :goto_a
    move-object/from16 v5, v85

    move-object/from16 v6, v88

    move-object/from16 v7, v91

    move-object/from16 v8, v94

    move-object/from16 v9, v102

    move-object/from16 v10, v113

    move-object/from16 v26, v4

    goto/16 :goto_17

    :cond_1
    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v2, v81

    move-object/from16 v4, v82

    move-object/from16 v5, v85

    move-object/from16 v6, v88

    move-object/from16 v7, v91

    move-object/from16 v8, v94

    move-object/from16 v9, v102

    move-object/from16 v10, v113

    .line 148
    :goto_b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_17

    move-object/from16 v81, v2

    move-object/from16 v26, v4

    move-wide/from16 v1, v76

    move-object/from16 v4, v83

    .line 149
    :try_start_25
    invoke-virtual {v0, v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_16

    move-object/from16 v2, v84

    move-object/from16 v1, v108

    .line 150
    :try_start_26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_15

    move-object/from16 v84, v2

    move-object/from16 v2, v86

    move-object/from16 v1, v109

    .line 151
    :try_start_27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14

    move-object/from16 v86, v2

    move-object/from16 v2, v89

    move-object/from16 v1, v96

    .line 152
    :try_start_28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_13

    move-object/from16 v89, v2

    move-object/from16 v2, v92

    move-object/from16 v1, v110

    .line 153
    :try_start_29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_12

    move-object/from16 v92, v2

    move-object/from16 v2, v95

    move-object/from16 v1, v111

    .line 154
    :try_start_2a
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_11

    move-object/from16 v95, v2

    move-object/from16 v2, v103

    move-object/from16 v1, v112

    .line 155
    :try_start_2b
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_10

    move-object/from16 v103, v2

    move-object/from16 v1, v97

    move-object/from16 v2, v114

    .line 156
    :try_start_2c
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    const-string v1, "clickTime"
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_f

    move-object/from16 v114, v2

    move-object/from16 v2, v51

    :try_start_2d
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    const-string/jumbo v1, "startTime"
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_16

    move-object/from16 v83, v4

    move-object/from16 v85, v5

    move-wide/from16 v4, v98

    :try_start_2e
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 159
    const-string v1, "endTime"

    move-wide/from16 v4, v100

    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 160
    const-string v1, "duration"

    move/from16 v2, v64

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    const-string v1, "firstActivationTime"

    move-object/from16 v2, v65

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    const-string v1, "imageType"

    move/from16 v2, v66

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 163
    const-string v1, "operationType"

    move/from16 v2, v67

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    const-string/jumbo v1, "sportType"

    move-object/from16 v2, v68

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    const-string v1, "applicationName"

    move-object/from16 v2, v69

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    const-string/jumbo v1, "sex"

    move/from16 v2, v70

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    const-string v1, "age"

    move/from16 v2, v63

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_e

    goto/16 :goto_18

    :catch_e
    move-exception v0

    goto/16 :goto_17

    :catch_f
    move-exception v0

    move-object/from16 v114, v2

    goto :goto_c

    :catch_10
    move-exception v0

    move-object/from16 v103, v2

    goto :goto_c

    :catch_11
    move-exception v0

    move-object/from16 v95, v2

    goto :goto_c

    :catch_12
    move-exception v0

    move-object/from16 v92, v2

    goto :goto_c

    :catch_13
    move-exception v0

    move-object/from16 v89, v2

    goto :goto_c

    :catch_14
    move-exception v0

    move-object/from16 v86, v2

    goto :goto_c

    :catch_15
    move-exception v0

    move-object/from16 v84, v2

    goto :goto_c

    :catch_16
    move-exception v0

    :goto_c
    move-object/from16 v83, v4

    goto :goto_e

    :catch_17
    move-exception v0

    move-object/from16 v81, v2

    :goto_d
    move-object/from16 v26, v4

    :goto_e
    move-object/from16 v85, v5

    goto/16 :goto_17

    :catch_18
    move-exception v0

    move-object/from16 v11, v71

    move-object/from16 v12, v72

    move-object/from16 v13, v73

    move-object/from16 v14, v74

    move-object/from16 v15, v75

    move-object/from16 v26, v82

    move-object/from16 v6, v88

    move-object/from16 v7, v91

    move-object/from16 v8, v94

    move-object/from16 v9, v102

    move-object/from16 v10, v113

    goto/16 :goto_17

    :catch_19
    move-exception v0

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v86, v9

    move-object/from16 v103, v16

    move-object/from16 v89, v19

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    move-object/from16 v84, v44

    move-object/from16 v92, v47

    move-object/from16 v95, v48

    move-object/from16 v11, v50

    move-object/from16 v114, v52

    goto/16 :goto_17

    :catch_1a
    move-exception v0

    move-object v12, v2

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v86, v9

    move-object/from16 v114, v14

    move-object/from16 v103, v16

    move-object/from16 v89, v19

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    move-object/from16 v84, v44

    move-object/from16 v92, v47

    move-object/from16 v95, v48

    move-object/from16 v11, v50

    goto/16 :goto_10

    :catch_1b
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v86, v9

    move-object/from16 v114, v14

    move-object/from16 v103, v16

    move-object/from16 v89, v19

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    move-object/from16 v84, v44

    move-object/from16 v92, v47

    move-object/from16 v95, v48

    goto/16 :goto_10

    :catch_1c
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v86, v9

    move-object/from16 v103, v13

    move-object/from16 v114, v16

    move-object/from16 v89, v19

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    move-object/from16 v84, v44

    move-object/from16 v92, v47

    move-object/from16 v95, v48

    goto/16 :goto_16

    :catch_1d
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v86, v9

    move-object/from16 v95, v13

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v89, v19

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    move-object/from16 v84, v44

    move-object/from16 v92, v47

    goto/16 :goto_16

    :catch_1e
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v86, v9

    move-object/from16 v92, v13

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v89, v19

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    move-object/from16 v84, v44

    goto/16 :goto_16

    :catch_1f
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v86, v9

    move-object/from16 v89, v14

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    move-object/from16 v84, v44

    goto/16 :goto_10

    :catch_20
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v86, v9

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    move-object/from16 v84, v44

    goto/16 :goto_17

    :catch_21
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v84, v9

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    move-object/from16 v81, v43

    goto/16 :goto_17

    :catch_22
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v81, v9

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    move-object/from16 v78, v42

    goto/16 :goto_17

    :catch_23
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v78, v9

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v85, v41

    goto/16 :goto_17

    :catch_24
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v85, v9

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    goto :goto_f

    :catch_25
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    move-object/from16 v85, v9

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    move-object/from16 v15, v25

    :goto_f
    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    goto/16 :goto_17

    :catch_26
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object v13, v4

    move-object/from16 v85, v9

    move-object v10, v14

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    move-object/from16 v15, v25

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    :goto_10
    move-object v14, v3

    goto/16 :goto_17

    :catch_27
    move-exception v0

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v85, v9

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    move-object/from16 v15, v25

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    goto/16 :goto_15

    :catch_28
    move-exception v0

    move-object v11, v1

    move-object/from16 v85, v9

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    move-object/from16 v15, v25

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    goto/16 :goto_14

    :catch_29
    move-exception v0

    move-object/from16 v85, v9

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    move-object/from16 v15, v25

    move-object/from16 v83, v29

    move-object/from16 v6, v32

    goto/16 :goto_13

    :catch_2a
    move-exception v0

    move-object/from16 v85, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    move-object/from16 v15, v25

    move-object/from16 v83, v29

    goto/16 :goto_13

    :catch_2b
    move-exception v0

    goto :goto_12

    :catch_2c
    move-exception v0

    move/from16 v28, v5

    goto :goto_12

    :cond_2
    :goto_11
    move/from16 v28, v5

    move/from16 v27, v6

    move-object/from16 v26, v7

    move-object/from16 v83, v8

    move-object/from16 v85, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    move-object/from16 v15, v25

    move-object v11, v1

    move-object v12, v2

    move-object v14, v3

    move-object v13, v4

    goto :goto_18

    :catch_2d
    move-exception v0

    move/from16 v28, v5

    move/from16 v27, v6

    move-object/from16 v26, v7

    :goto_12
    move-object/from16 v83, v8

    move-object/from16 v85, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v114, v16

    move-object/from16 v103, v17

    move-object/from16 v95, v18

    move-object/from16 v92, v19

    move-object/from16 v89, v20

    move-object/from16 v86, v21

    move-object/from16 v84, v22

    move-object/from16 v81, v23

    move-object/from16 v78, v24

    move-object/from16 v15, v25

    :goto_13
    move-object v11, v1

    :goto_14
    move-object v12, v2

    :goto_15
    move-object v14, v3

    :goto_16
    move-object v13, v4

    .line 170
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_18
    add-int/lit8 v5, v28, 0x1

    move-object v1, v11

    move-object v2, v12

    move-object v4, v13

    move-object v3, v14

    move-object/from16 v25, v15

    move-object/from16 v24, v78

    move-object/from16 v23, v81

    move-object/from16 v22, v84

    move-object/from16 v21, v86

    move-object/from16 v20, v89

    move-object/from16 v19, v92

    move-object/from16 v18, v95

    move-object/from16 v17, v103

    move-object/from16 v16, v114

    move-object/from16 v15, p0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    move-object/from16 v7, v26

    move-object/from16 v8, v83

    move-object/from16 v9, v85

    move-object v10, v6

    move/from16 v6, v27

    goto/16 :goto_0

    .line 173
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadNextLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final uploadLogToServer(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 210
    const-string v0, "SERVER"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 211
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    sget-object p3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 217
    sget-object p3, Lcom/ido/life/trackingpoint/ido/ServerManager;->INSTANCE:Lcom/ido/life/trackingpoint/ido/ServerManager;

    invoke-virtual {p3}, Lcom/ido/life/trackingpoint/ido/ServerManager;->getApi()Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;

    move-result-object p3

    invoke-interface {p3, v0, p1}, Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;->batchUploadLog(Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 218
    new-instance p3, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadLogToServer$2;

    invoke-direct {p3, p2}, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadLogToServer$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    check-cast p3, Lretrofit2/Callback;

    invoke-interface {p1, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 236
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 212
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    .line 213
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadNextLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;-><init>(Lcom/ido/life/trackingpoint/ido/BatchAction;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 176
    iget v2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    iget-object p1, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mRequestBodyMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 178
    iput v5, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->doneComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 179
    :cond_4
    :goto_1
    const-string/jumbo p1, "\u6ca1\u6709\u9700\u8981\u4e0a\u4f20\u7684\u57cb\u70b9\u6570\u636e uploadLog"

    invoke-static {v4, p1, v5, v4}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 180
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 182
    :cond_5
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 183
    iget-object p1, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mRequestBodyMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_a

    .line 184
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    .line 187
    :cond_6
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 188
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 189
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    .line 190
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 191
    const-string v8, "_id"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_7

    .line 193
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 196
    :cond_8
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    const-string v7, "logEventRequests"

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    new-instance v7, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$2$1;

    invoke-direct {v7, p0, v5, v4}, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$2$1;-><init>(Lcom/ido/life/trackingpoint/ido/BatchAction;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$uploadNextLog$1;->label:I

    invoke-direct {p0, v6, v7, v0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadLogToServer(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 203
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 185
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 182
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public collectData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;-><init>(Lcom/ido/life/trackingpoint/ido/BatchAction;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    iget-object p2, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->getContext()Landroid/content/Context;

    move-result-object p2

    iput p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$collectData$1;->label:I

    invoke-direct {p0, p2, p1, v0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->queryData(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 32
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 37
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_4

    .line 38
    iget-object p1, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    :cond_4
    iget-object p1, p0, Lcom/ido/life/trackingpoint/ido/BatchAction;->mDataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public delete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 253
    sget-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v0}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getCONTENT_URI()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    .line 252
    invoke-virtual {p1, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 256
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public startAction(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;-><init>(Lcom/ido/life/trackingpoint/ido/BatchAction;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 43
    iget v2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/ido/life/trackingpoint/base/BaseAction;->startAction(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 45
    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/trackingpoint/ido/BatchAction$startAction$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/trackingpoint/ido/BatchAction;->uploadBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 46
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
