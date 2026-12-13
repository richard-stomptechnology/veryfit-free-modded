.class public final Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;
.super Ljava/lang/Object;
.source "CircleSystemMessageHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCircleSystemMessageHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CircleSystemMessageHelper.kt\ncom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,85:1\n1#2:86\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005J(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;",
        "",
        "<init>",
        "()V",
        "TITLE_CIRCLE_BAN",
        "",
        "TITLE_ACCOUNT_MUTE",
        "TITLE_ACCOUNT_UNMUTE",
        "TITLE_CIRCLE_UNBAN",
        "parseCircleDescription",
        "Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;",
        "description",
        "buildAppealSplicingContent",
        "resolveCircleSystemMessageDisplay",
        "Lkotlin/Pair;",
        "",
        "",
        "title",
        "needsAppeal",
        "isCircleStatusTitle",
        "CircleDesc",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;

.field public static final TITLE_ACCOUNT_MUTE:Ljava/lang/String; = "ACCOUNT_MUTE"

.field public static final TITLE_ACCOUNT_UNMUTE:Ljava/lang/String; = "ACCOUNT_UNMUTE"

.field public static final TITLE_CIRCLE_BAN:Ljava/lang/String; = "CIRCLE_BAN"

.field public static final TITLE_CIRCLE_UNBAN:Ljava/lang/String; = "CIRCLE_UNBAN"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->INSTANCE:Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildAppealSplicingContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 43
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->parseCircleDescription(Ljava/lang/String;)Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;->getCircleId()Ljava/lang/Long;

    move-result-object p1

    .line 44
    const-string v0, "---\u5708\u5b50-"

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final isCircleStatusTitle(Ljava/lang/String;)Z
    .locals 1

    .line 79
    const-string v0, "CIRCLE_BAN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 80
    const-string v0, "ACCOUNT_MUTE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    const-string v0, "ACCOUNT_UNMUTE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 82
    const-string v0, "CIRCLE_UNBAN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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

.method public final needsAppeal(Ljava/lang/String;)Z
    .locals 1

    .line 75
    const-string v0, "CIRCLE_BAN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ACCOUNT_MUTE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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

.method public final parseCircleDescription(Ljava/lang/String;)Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;
    .locals 8

    .line 23
    const-string v0, "circleId"

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 27
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    .line 32
    :goto_1
    const-string v0, "circleName"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 33
    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v0}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;-><init>(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 35
    :catch_0
    new-instance v1, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;

    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    :goto_2
    return-object v1

    .line 24
    :cond_3
    :goto_3
    new-instance p1, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;

    invoke-direct {p1, v3, v2}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-object p1
.end method

.method public final resolveCircleSystemMessageDisplay(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 54
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper;->parseCircleDescription(Ljava/lang/String;)Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/user/userdata/message/list/CircleSystemMessageHelper$CircleDesc;->getCircleName()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_4

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "ACCOUNT_UNMUTE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f130d78

    .line 63
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    .line 55
    :sswitch_1
    const-string v0, "CIRCLE_UNBAN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f130d79

    .line 68
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    .line 55
    :sswitch_2
    const-string v0, "CIRCLE_BAN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f130d56

    .line 58
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 56
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    .line 55
    :sswitch_3
    const-string p2, "ACCOUNT_MUTE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f130d57

    .line 60
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x331352f5 -> :sswitch_3
        -0x25390800 -> :sswitch_2
        0x45fa7a87 -> :sswitch_1
        0x51b6cea4 -> :sswitch_0
    .end sparse-switch
.end method
