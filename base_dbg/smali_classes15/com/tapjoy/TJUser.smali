.class public final Lcom/tapjoy/TJUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u00042\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008 \u0010\u0016J\u000f\u0010!\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008#\u0010\"J\u000f\u0010$\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008$\u0010\u0016J\u000f\u0010%\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008%\u0010\"J!\u0010)\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tapjoy/TJUser;",
        "",
        "",
        "userId",
        "",
        "setUserId",
        "(Ljava/lang/String;)V",
        "",
        "level",
        "setUserLevel",
        "(I)V",
        "maxLevel",
        "setUserMaxLevel",
        "Lcom/tapjoy/TJSegment;",
        "userSegment",
        "setUserSegment",
        "(Lcom/tapjoy/TJSegment;)V",
        "",
        "tags",
        "setUserTags",
        "(Ljava/util/Set;)V",
        "getUserID",
        "()Ljava/lang/String;",
        "getUserLevel",
        "()I",
        "getUserMaxLevel",
        "getUserSegment",
        "()Lcom/tapjoy/TJSegment;",
        "getUserTags",
        "()Ljava/util/Set;",
        "checkIfMaxLevelRequired",
        "()V",
        "getUserSegmentString",
        "getUserSegmentInt",
        "()Ljava/lang/Integer;",
        "getUserLevelIfNeeded",
        "getUserIdIfNotEmpty",
        "getMaxLevelParam",
        "id",
        "Lcom/tapjoy/TJSetUserIDListener;",
        "listener",
        "setUserIdRequest",
        "(Ljava/lang/String;Lcom/tapjoy/TJSetUserIDListener;)V",
        "TapjoySDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tapjoy/TJUser;

.field public static a:Ljava/lang/String; = null

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static d:I = -0x1

.field public static e:Lcom/tapjoy/TJSegment;

.field public static final f:Ljava/util/HashSet;

.field public static final g:Lcom/tapjoy/TJKeyValueStorage;

.field public static final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/tapjoy/TJUser;

    invoke-direct {v0}, Lcom/tapjoy/TJUser;-><init>()V

    sput-object v0, Lcom/tapjoy/TJUser;->INSTANCE:Lcom/tapjoy/TJUser;

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/tapjoy/TJUser;->f:Ljava/util/HashSet;

    .line 6
    sget-object v1, Lcom/tapjoy/internal/l1;->a:Lcom/tapjoy/internal/l1;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/tapjoy/TJUser;->h:Lkotlin/Lazy;

    .line 9
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tapjoy/TapjoyConnectCore;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 10
    new-instance v2, Lcom/tapjoy/TJKeyValueStorage;

    const-string v3, "tjcPrefrences"

    invoke-direct {v2, v1, v3}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    .line 12
    new-instance v3, Lcom/tapjoy/TJPreferencesMigration;

    .line 14
    const-string v4, "fiverocks"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "getSharedPreferences(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v4, "ui"

    const-string v6, "pref_user_id"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 17
    const-string v7, "ul"

    const-string v8, "pref_user_level"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 18
    const-string v9, "utags"

    const-string v10, "pref_user_tags"

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v11, 0x3

    new-array v11, v11, [Lkotlin/Pair;

    aput-object v4, v11, v5

    const/4 v4, 0x1

    aput-object v7, v11, v4

    const/4 v4, 0x2

    aput-object v9, v11, v4

    .line 19
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 25
    invoke-direct {v3, v2, v1, v7, v9}, Lcom/tapjoy/TJPreferencesMigration;-><init>(Lcom/tapjoy/TJKeyValueStorage;Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/util/List;)V

    .line 35
    invoke-virtual {v3}, Lcom/tapjoy/TJPreferencesMigration;->migrateAllKeysIfExists()V

    .line 36
    sget v1, Lcom/tapjoy/TJUser;->c:I

    const-string v3, "pref_max_level"

    const/4 v7, -0x1

    if-gez v1, :cond_0

    invoke-virtual {v2, v3}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v2, v3, v7}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/tapjoy/TJUser;->c:I

    .line 39
    :cond_0
    sget-object v1, Lcom/tapjoy/TJUser;->e:Lcom/tapjoy/TJSegment;

    const-string v9, "pref_user_segment"

    if-nez v1, :cond_1

    invoke-virtual {v2, v9}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 40
    sget-object v1, Lcom/tapjoy/TJSegment;->UNKNOWN:Lcom/tapjoy/TJSegment;

    invoke-virtual {v1}, Lcom/tapjoy/TJSegment;->getValue()I

    move-result v1

    invoke-virtual {v2, v9, v1}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lcom/tapjoy/TJSegment;->valueOf(I)Lcom/tapjoy/TJSegment;

    move-result-object v1

    sput-object v1, Lcom/tapjoy/TJUser;->e:Lcom/tapjoy/TJSegment;

    .line 42
    :cond_1
    sget-object v1, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v2, v6}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 43
    invoke-virtual {v2, v6, v11}, Lcom/tapjoy/TJKeyValueStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    .line 45
    :cond_3
    invoke-virtual {v2, v8}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 46
    invoke-virtual {v2, v8, v7}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/tapjoy/TJUser;->b:I

    .line 48
    :cond_4
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v10}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 49
    invoke-virtual {v2, v10, v11}, Lcom/tapjoy/TJKeyValueStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 52
    :cond_5
    :try_start_0
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 53
    new-instance v1, Lorg/json/JSONArray;

    new-instance v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_6

    .line 56
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 58
    :cond_6
    sget-object v1, Lcom/tapjoy/TJUser;->f:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 59
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    .line 63
    :catch_0
    invoke-virtual {v2, v10}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :catch_1
    invoke-virtual {v2, v10}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    .line 65
    :catch_2
    :cond_7
    :goto_1
    sget-object v0, Lcom/tapjoy/TJUser;->INSTANCE:Lcom/tapjoy/TJUser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget v0, Lcom/tapjoy/TJUser;->c:I

    if-ge v0, v7, :cond_8

    goto :goto_2

    .line 67
    :cond_8
    sget-object v1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v1, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    :cond_9
    :goto_2
    sget-object v0, Lcom/tapjoy/TJUser;->e:Lcom/tapjoy/TJSegment;

    if-nez v0, :cond_a

    goto :goto_3

    .line 69
    :cond_a
    sget-object v1, Lcom/tapjoy/TJSegment;->UNKNOWN:Lcom/tapjoy/TJSegment;

    if-ne v0, v1, :cond_b

    .line 70
    sget-object v0, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    goto :goto_3

    .line 72
    :cond_b
    sget-object v1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v1, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tapjoy/TJSegment;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    :cond_c
    :goto_3
    sget v0, Lcom/tapjoy/TJUser;->b:I

    if-ge v0, v7, :cond_d

    goto :goto_4

    .line 74
    :cond_d
    sget-object v1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v1, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    :cond_e
    :goto_4
    sget-object v0, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    .line 76
    :cond_f
    sget-object v0, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    :cond_10
    :goto_5
    invoke-static {}, Lcom/tapjoy/TJUser;->a()V

    :cond_11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tapjoy/TJUser;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const-string v2, "pref_user_tags"

    if-nez v1, :cond_2

    .line 2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    :try_start_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 149
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 152
    :catch_0
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 153
    sget-object v1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    .line 155
    :cond_2
    sget-object v1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    .line 156
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public static final a(Lcom/tapjoy/TJSetUserIDListener;)V
    .locals 2

    const-string v0, "userID cannot exceed 200 characters"

    if-eqz p0, :cond_0

    .line 157
    invoke-interface {p0, v0}, Lcom/tapjoy/TJSetUserIDListener;->onSetUserIDFailure(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v1, -0x1

    .line 158
    invoke-interface {p0, v1, v0}, Lcom/tapjoy/TJSetUserIDListener;->onSetUserIDFailure(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final b(Lcom/tapjoy/TJSetUserIDListener;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/tapjoy/TJSetUserIDListener;->onSetUserIDSuccess()V

    :cond_0
    return-void
.end method

.method public static final c(Lcom/tapjoy/TJSetUserIDListener;)V
    .locals 2

    const-string v0, "Failed to set userID"

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0, v0}, Lcom/tapjoy/TJSetUserIDListener;->onSetUserIDFailure(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v1, -0x1

    .line 2
    invoke-interface {p0, v1, v0}, Lcom/tapjoy/TJSetUserIDListener;->onSetUserIDFailure(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final d(Lcom/tapjoy/TJSetUserIDListener;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/tapjoy/TJSetUserIDListener;->onSetUserIDSuccess()V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/tapjoy/TJSetUserIDListener;)V
    .locals 2

    const-string v0, "userID http request failed"

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p0, v0}, Lcom/tapjoy/TJSetUserIDListener;->onSetUserIDFailure(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_1

    const/4 v1, -0x1

    .line 2
    invoke-interface {p0, v1, v0}, Lcom/tapjoy/TJSetUserIDListener;->onSetUserIDFailure(ILjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final checkIfMaxLevelRequired()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tapjoy/TJAppInfo;->INSTANCE:Lcom/tapjoy/TJAppInfo;

    invoke-virtual {v0}, Lcom/tapjoy/TJAppInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    sget v1, Lcom/tapjoy/TJUser;->c:I

    if-gez v1, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    sget-object v1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    const/4 v2, -0x1

    const-string v3, "pref_max_level_cache"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v2}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    const-string v6, "pref_app_version"

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1, v6}, Lcom/tapjoy/TJKeyValueStorage;->contains(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v1, v6, v4}, Lcom/tapjoy/TJKeyValueStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {v1, v6, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    move-object v4, v0

    .line 13
    :cond_5
    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget v4, Lcom/tapjoy/TJUser;->c:I

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_a

    .line 14
    :cond_7
    :goto_2
    sget v4, Lcom/tapjoy/TJUser;->c:I

    if-le v4, v2, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_a

    if-eqz v1, :cond_8

    .line 15
    sget v2, Lcom/tapjoy/TJUser;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    if-eqz v1, :cond_9

    .line 16
    invoke-virtual {v1, v6, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    :cond_9
    sget v0, Lcom/tapjoy/TJUser;->c:I

    sput v0, Lcom/tapjoy/TJUser;->d:I

    :cond_a
    :goto_3
    return-void
.end method

.method public final getMaxLevelParam()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget v0, Lcom/tapjoy/TJUser;->d:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserID()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserIdIfNotEmpty()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserLevel()I
    .locals 1

    .line 1
    sget v0, Lcom/tapjoy/TJUser;->b:I

    return v0
.end method

.method public final getUserLevelIfNeeded()Ljava/lang/Integer;
    .locals 2

    .line 1
    sget v0, Lcom/tapjoy/TJUser;->b:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserMaxLevel()I
    .locals 1

    .line 1
    sget v0, Lcom/tapjoy/TJUser;->c:I

    return v0
.end method

.method public final getUserSegment()Lcom/tapjoy/TJSegment;
    .locals 1

    .line 1
    sget-object v0, Lcom/tapjoy/TJUser;->e:Lcom/tapjoy/TJSegment;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tapjoy/TJSegment;->UNKNOWN:Lcom/tapjoy/TJSegment;

    :cond_0
    return-object v0
.end method

.method public final getUserSegmentInt()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tapjoy/TJUser;->e:Lcom/tapjoy/TJSegment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tapjoy/TJSegment;->UNKNOWN:Lcom/tapjoy/TJSegment;

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tapjoy/TJSegment;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getUserSegmentString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tapjoy/TJUser;->e:Lcom/tapjoy/TJSegment;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tapjoy/TJSegment;->UNKNOWN:Lcom/tapjoy/TJSegment;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tapjoy/TJUser;->f:Ljava/util/HashSet;

    return-object v0
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 2

    const-string v0, "pref_user_id"

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    sput-object p1, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    .line 2
    sget-object p1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz p1, :cond_2

    sget-object v1, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setUserIdRequest(Ljava/lang/String;Lcom/tapjoy/TJSetUserIDListener;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tapjoy/TJUser;->setUserId(Ljava/lang/String;)V

    .line 3
    const-string p1, "userID cannot exceed 200 characters"

    invoke-static {p1}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda0;-><init>(Lcom/tapjoy/TJSetUserIDListener;)V

    invoke-static {p1}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/tapjoy/TJUser;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    new-instance p1, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda1;-><init>(Lcom/tapjoy/TJSetUserIDListener;)V

    invoke-static {p1}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const-string v1, "Failed to set userID"

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    .line 27
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tapjoy/TJUser;->setUserId(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tapjoy/TapjoyConnectCore;->getBaseURLParams()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "URL parameters: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tapjoy/TapjoyLog;->d(Ljava/lang/String;)V

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Setting userID to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tapjoy/TapjoyConnectCore;->getHostURL()Ljava/lang/String;

    move-result-object v2

    .line 34
    sget-object v3, Lcom/tapjoy/TJUser;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tapjoy/internal/e2;

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "set_publisher_user_id?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tapjoy/TapjoyConnectCore;->getBaseURLParams()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-string v3, "url"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-static {v5}, Lcom/tapjoy/internal/e2;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0, v0, v0}, Lcom/tapjoy/internal/e2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Lcom/tapjoy/internal/f2;

    move-result-object v3

    .line 53
    iget-object v3, v3, Lcom/tapjoy/internal/f2;->b:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 54
    invoke-static {v3}, Lcom/tapjoy/TapjoyUtil;->buildDocument(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 56
    const-string v6, "Success"

    invoke-interface {v3, v6}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-static {v3}, Lcom/tapjoy/TapjoyUtil;->getNodeTrimValue(Lorg/w3c/dom/NodeList;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 57
    const-string v6, "true"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v5, v4

    :cond_4
    if-nez v5, :cond_5

    .line 62
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tapjoy/TapjoyConnectCore;->getHostURL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/tapjoy/TJUser;->setUserIdRequest(Ljava/lang/String;Lcom/tapjoy/TJSetUserIDListener;)V

    return-void

    :cond_5
    if-eqz v5, :cond_6

    .line 67
    const-string p1, "Set userID is successful"

    invoke-static {p1}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    .line 68
    new-instance p1, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2}, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda2;-><init>(Lcom/tapjoy/TJSetUserIDListener;)V

    invoke-static {p1}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 72
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tapjoy/TJUser;->setUserId(Ljava/lang/String;)V

    .line 73
    invoke-static {v1}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    .line 74
    new-instance p1, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2}, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda3;-><init>(Lcom/tapjoy/TJSetUserIDListener;)V

    invoke-static {p1}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 75
    :cond_7
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tapjoy/TJUser;->setUserId(Ljava/lang/String;)V

    .line 76
    invoke-static {v1}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    .line 77
    new-instance p1, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2}, Lcom/tapjoy/TJUser$$ExternalSyntheticLambda4;-><init>(Lcom/tapjoy/TJSetUserIDListener;)V

    invoke-static {p1}, Lcom/tapjoy/TapjoyUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setUserLevel(I)V
    .locals 2

    .line 1
    sput p1, Lcom/tapjoy/TJUser;->b:I

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "pref_user_level"

    invoke-virtual {v0, v1, p1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setUserMaxLevel(I)V
    .locals 2

    .line 1
    sput p1, Lcom/tapjoy/TJUser;->c:I

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "pref_max_level"

    invoke-virtual {v0, v1, p1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setUserSegment(Lcom/tapjoy/TJSegment;)V
    .locals 2

    .line 1
    sput-object p1, Lcom/tapjoy/TJUser;->e:Lcom/tapjoy/TJSegment;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tapjoy/TJSegment;->UNKNOWN:Lcom/tapjoy/TJSegment;

    const-string v1, "pref_user_segment"

    if-ne p1, v0, :cond_1

    .line 3
    sget-object p1, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/tapjoy/TJUser;->g:Lcom/tapjoy/TJKeyValueStorage;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tapjoy/TJSegment;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setUserTags(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_1

    .line 238
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 239
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc8

    if-gt v2, v3, :cond_0

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 242
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    goto :goto_0

    .line 247
    :cond_1
    sget-object p1, Lcom/tapjoy/TJUser;->f:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 248
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 249
    invoke-static {}, Lcom/tapjoy/TJUser;->a()V

    return-void
.end method
