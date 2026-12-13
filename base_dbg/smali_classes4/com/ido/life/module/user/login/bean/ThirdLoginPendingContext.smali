.class public final Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;
.super Ljava/lang/Object;
.source "ThirdLoginV2Bean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThirdLoginV2Bean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThirdLoginV2Bean.kt\ncom/ido/life/module/user/login/bean/ThirdLoginPendingContext\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1#2:153\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 D2\u00020\u0001:\u0001DB\u008b\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0006\u0010\'\u001a\u00020\u0000J\u0014\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0005J\u0019\u0010+\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010-J\u0012\u0010.\u001a\u00020\u00052\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0005J\u0010\u0010/\u001a\u00020\u00052\u0008\u00100\u001a\u0004\u0018\u00010\u0005J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00108\u001a\u00020\u000cH\u00c6\u0003J\t\u00109\u001a\u00020\u0005H\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u008d\u0001\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u00d6\u0083\u0004J\n\u0010B\u001a\u00020\u000cH\u00d6\u0081\u0004J\n\u0010C\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016\"\u0004\u0008\u001f\u0010 R\u001a\u0010\u000e\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0016\"\u0004\u0008\"\u0010 R\u001a\u0010\u000f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0016\"\u0004\u0008$\u0010 R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010 \u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "Ljava/io/Serializable;",
        "oauthInfo",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;",
        "recommendedRegion",
        "",
        "idToken",
        "accessToken",
        "tokenSecret",
        "openId",
        "source",
        "fromWhere",
        "",
        "flowMode",
        "selectedAccount",
        "targetRegion",
        "unregisteredOauthAccount",
        "<init>",
        "(Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getOauthInfo",
        "()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;",
        "getRecommendedRegion",
        "()Ljava/lang/String;",
        "getIdToken",
        "getAccessToken",
        "getTokenSecret",
        "getOpenId",
        "getSource",
        "getFromWhere",
        "()I",
        "getFlowMode",
        "setFlowMode",
        "(Ljava/lang/String;)V",
        "getSelectedAccount",
        "setSelectedAccount",
        "getTargetRegion",
        "setTargetRegion",
        "getUnregisteredOauthAccount",
        "setUnregisteredOauthAccount",
        "copyForSkippedBinding",
        "regionInfo",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;",
        "region",
        "oauthId",
        "",
        "(Ljava/lang/String;)Ljava/lang/Long;",
        "registerAccount",
        "resolveRegionByCountryCode",
        "countryCode",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext$Companion;

.field public static final EXTRA_CONTEXT:Ljava/lang/String; = "extra_third_login_pending_context"

.field public static final EXTRA_QUERY_REGION:Ljava/lang/String; = "extra_third_login_query_region"

.field public static final FLOW_BIND_EXISTING:Ljava/lang/String; = "bind_existing"

.field public static final FLOW_REGISTER_INPUT_ACCOUNT:Ljava/lang/String; = "register_input_account"

.field public static final FLOW_REGISTER_OAUTH_ACCOUNT:Ljava/lang/String; = "register_oauth_account"


# instance fields
.field private final accessToken:Ljava/lang/String;

.field private flowMode:Ljava/lang/String;

.field private final fromWhere:I

.field private final idToken:Ljava/lang/String;

.field private final oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

.field private final openId:Ljava/lang/String;

.field private final recommendedRegion:Ljava/lang/String;

.field private selectedAccount:Ljava/lang/String;

.field private final source:Ljava/lang/String;

.field private targetRegion:Ljava/lang/String;

.field private final tokenSecret:Ljava/lang/String;

.field private unregisteredOauthAccount:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->Companion:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;-><init>(Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "oauthInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendedRegion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flowMode"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedAccount"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetRegion"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    .line 93
    iput-object p2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->recommendedRegion:Ljava/lang/String;

    .line 94
    iput-object p3, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->idToken:Ljava/lang/String;

    .line 95
    iput-object p4, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->accessToken:Ljava/lang/String;

    .line 96
    iput-object p5, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->tokenSecret:Ljava/lang/String;

    .line 97
    iput-object p6, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->openId:Ljava/lang/String;

    .line 98
    iput-object p7, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->source:Ljava/lang/String;

    .line 99
    iput p8, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->fromWhere:I

    .line 100
    iput-object p9, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    .line 101
    iput-object p10, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    .line 102
    iput-object p11, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    .line 104
    iput-object p12, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 92
    new-instance v1, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;-><init>(Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 91
    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v5

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v5

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 100
    const-string v11, "bind_existing"

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v3

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v3, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v5, p12

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v3

    move-object/from16 p13, v5

    .line 91
    invoke-direct/range {p1 .. p13}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;-><init>(Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->recommendedRegion:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->idToken:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->accessToken:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->tokenSecret:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->openId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->source:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->fromWhere:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->copy(Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic oauthId$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Long;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthId(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic regionInfo$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->regionInfo(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic registerAccount$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->registerAccount(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->recommendedRegion:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->idToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->tokenSecret:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->openId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->fromWhere:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;
    .locals 14

    const-string v0, "oauthInfo"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendedRegion"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flowMode"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedAccount"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "targetRegion"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-object v1, v0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;-><init>(Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final copyForSkippedBinding()Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;
    .locals 15

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 108
    const-string v9, "bind_existing"

    const-string v10, ""

    const-string v11, ""

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->copy$default(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->recommendedRegion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->recommendedRegion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->idToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->idToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->accessToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->accessToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->tokenSecret:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->tokenSecret:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->openId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->openId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->fromWhere:I

    iget v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->fromWhere:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlowMode()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromWhere()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->fromWhere:I

    return v0
.end method

.method public final getIdToken()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->idToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getOauthInfo()Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    return-object v0
.end method

.method public final getOpenId()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->openId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendedRegion()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->recommendedRegion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedAccount()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetRegion()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenSecret()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->tokenSecret:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnregisteredOauthAccount()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->recommendedRegion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->idToken:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->accessToken:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->tokenSecret:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->openId:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->source:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->fromWhere:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final oauthId(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 118
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->regionInfo(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getOauthId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    move-object v0, p1

    :cond_0
    return-object v0
.end method

.method public final regionInfo(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;->get(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object p1

    return-object p1
.end method

.method public final registerAccount(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    const-string v1, "register_input_account"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    goto :goto_1

    .line 124
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->regionInfo(Ljava/lang/String;)Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginRegionInfo;->getOauthAccount()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final resolveRegionByCountryCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_7

    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x6fe

    if-eq v0, v1, :cond_6

    const/16 v1, 0x718

    if-eq v0, v1, :cond_4

    const v1, 0xba31

    if-eq v0, v1, :cond_2

    const v1, 0x170c1e

    if-eq v0, v1, :cond_1

    const v1, 0x1717e1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "1684"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "1340"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "001"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 134
    :cond_3
    const-string/jumbo p1, "us"

    goto :goto_1

    .line 129
    :cond_4
    const-string v0, "91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 131
    :cond_5
    const-string p1, "in"

    goto :goto_1

    .line 129
    :cond_6
    const-string v0, "86"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 130
    const-string p1, "cn"

    goto :goto_1

    .line 135
    :cond_7
    :goto_0
    const-string p1, "eu"

    :goto_1
    return-object p1
.end method

.method public final setFlowMode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iput-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    return-void
.end method

.method public final setSelectedAccount(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    return-void
.end method

.method public final setTargetRegion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iput-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    return-void
.end method

.method public final setUnregisteredOauthAccount(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->oauthInfo:Lcom/ido/life/module/user/login/bean/ThirdLoginOauthInfo;

    iget-object v1, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->recommendedRegion:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->idToken:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->accessToken:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->tokenSecret:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->openId:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->source:Ljava/lang/String;

    iget v7, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->fromWhere:I

    iget-object v8, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->flowMode:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->selectedAccount:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->targetRegion:Ljava/lang/String;

    iget-object v11, p0, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->unregisteredOauthAccount:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "ThirdLoginPendingContext(oauthInfo="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", recommendedRegion="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", idToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accessToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tokenSecret="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", openId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fromWhere="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flowMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", selectedAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetRegion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unregisteredOauthAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
