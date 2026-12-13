.class public final Lcom/ido/life/module/sport/bean/PermissionInfo;
.super Ljava/lang/Object;
.source "PermissionInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/bean/PermissionInfo$Companion;,
        Lcom/ido/life/module/sport/bean/PermissionInfo$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u0000 .2\u00020\u0001:\u0001.BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020 J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\t\u0010%\u001a\u00020\tH\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J]\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0014\u0010*\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010-\u001a\u00020\u000eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/sport/bean/PermissionInfo;",
        "",
        "permissionType",
        "Lcom/ido/life/keeplive/utils/PermissionType;",
        "navigateStrategy",
        "Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;",
        "granted",
        "",
        "title",
        "",
        "description",
        "btnText",
        "proactively",
        "route",
        "",
        "<init>",
        "(Lcom/ido/life/keeplive/utils/PermissionType;Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;ZIIIZLjava/lang/String;)V",
        "getPermissionType",
        "()Lcom/ido/life/keeplive/utils/PermissionType;",
        "getNavigateStrategy",
        "()Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;",
        "getGranted",
        "()Z",
        "getTitle",
        "()I",
        "getDescription",
        "getBtnText",
        "getProactively",
        "getRoute",
        "()Ljava/lang/String;",
        "doAction",
        "activity",
        "Landroid/app/Activity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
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
.field public static final Companion:Lcom/ido/life/module/sport/bean/PermissionInfo$Companion;

.field public static final REQUEST_CODE_ALERT_WINDOW:I = 0x3e8

.field public static final REQUEST_CODE_IGNORING_BATTER:I = 0x3e9


# instance fields
.field private final btnText:I

.field private final description:I

.field private final granted:Z

.field private final navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

.field private final permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

.field private final proactively:Z

.field private final route:Ljava/lang/String;

.field private final title:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/bean/PermissionInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/bean/PermissionInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->Companion:Lcom/ido/life/module/sport/bean/PermissionInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/keeplive/utils/PermissionType;Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;ZIIIZLjava/lang/String;)V
    .locals 1

    const-string v0, "permissionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    .line 10
    iput-object p2, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    .line 11
    iput-boolean p3, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->granted:Z

    .line 12
    iput p4, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->title:I

    .line 13
    iput p5, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->description:I

    .line 14
    iput p6, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->btnText:I

    .line 15
    iput-boolean p7, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->proactively:Z

    .line 16
    iput-object p8, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->route:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/keeplive/utils/PermissionType;Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;ZIIIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    .line 8
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/module/sport/bean/PermissionInfo;-><init>(Lcom/ido/life/keeplive/utils/PermissionType;Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;ZIIIZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/bean/PermissionInfo;Lcom/ido/life/keeplive/utils/PermissionType;Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;ZIIIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/sport/bean/PermissionInfo;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->granted:Z

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->title:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->description:I

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->btnText:I

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->proactively:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ido/life/module/sport/bean/PermissionInfo;->route:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/module/sport/bean/PermissionInfo;->copy(Lcom/ido/life/keeplive/utils/PermissionType;Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;ZIIIZLjava/lang/String;)Lcom/ido/life/module/sport/bean/PermissionInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/keeplive/utils/PermissionType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    return-object v0
.end method

.method public final component2()Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->granted:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->title:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->description:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->btnText:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->proactively:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/keeplive/utils/PermissionType;Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;ZIIIZLjava/lang/String;)Lcom/ido/life/module/sport/bean/PermissionInfo;
    .locals 10

    const-string v0, "permissionType"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/bean/PermissionInfo;

    move-object v1, v0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/sport/bean/PermissionInfo;-><init>(Lcom/ido/life/keeplive/utils/PermissionType;Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;ZIIIZLjava/lang/String;)V

    return-object v0
.end method

.method public final doAction(Landroid/app/Activity;)Z
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    sget-object v1, Lcom/ido/life/module/sport/bean/PermissionInfo$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/keeplive/utils/PermissionType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_0
    :pswitch_0
    move v1, v2

    goto :goto_0

    .line 44
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toAssociateStartManager()Z

    move-result v1

    goto :goto_0

    .line 40
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toPowerManager()Z

    move-result v1

    goto :goto_0

    .line 36
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->toStartupManager()Z

    move-result v1

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x3e9

    .line 31
    invoke-static {p1, v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->requestIgnoringBatteryOptimizations(Landroid/app/Activity;I)V

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x3e8

    .line 26
    invoke-static {p1, v0}, Lcom/ido/life/keeplive/utils/OutdoorPermissionUtils;->requestOverlayPermission(Landroid/app/Activity;I)V

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/bean/PermissionInfo;

    iget-object v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    iget-object v3, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    iget-object v3, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->granted:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;->granted:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->title:I

    iget v3, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;->title:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->description:I

    iget v3, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;->description:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->btnText:I

    iget v3, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;->btnText:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->proactively:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;->proactively:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->route:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/sport/bean/PermissionInfo;->route:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBtnText()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->btnText:I

    return v0
.end method

.method public final getDescription()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->description:I

    return v0
.end method

.method public final getGranted()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->granted:Z

    return v0
.end method

.method public final getNavigateStrategy()Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    return-object v0
.end method

.method public final getPermissionType()Lcom/ido/life/keeplive/utils/PermissionType;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    return-object v0
.end method

.method public final getProactively()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->proactively:Z

    return v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->title:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    invoke-virtual {v0}, Lcom/ido/life/keeplive/utils/PermissionType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->granted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->title:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->description:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->btnText:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->proactively:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->route:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->permissionType:Lcom/ido/life/keeplive/utils/PermissionType;

    iget-object v1, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->navigateStrategy:Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;

    iget-boolean v2, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->granted:Z

    iget v3, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->title:I

    iget v4, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->description:I

    iget v5, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->btnText:I

    iget-boolean v6, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->proactively:Z

    iget-object v7, p0, Lcom/ido/life/module/sport/bean/PermissionInfo;->route:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "PermissionInfo(permissionType="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", navigateStrategy="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", granted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", btnText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", proactively="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
