.class public final Lcom/ido/life/module/sport/history/detail/SportRuleHelper;
.super Ljava/lang/Object;
.source "SportRuleHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportRuleHelper;",
        "",
        "<init>",
        "()V",
        "getShowByLocation",
        "",
        "configTable",
        "",
        "location",
        "",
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
.field public static final Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

.field private static final DEVICE_DISTANCE_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEVICE_PACE_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEVICE_SPEED_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LEGACY_3D_SPEED_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LINKED_DISTANCE_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LINKED_PACE_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LINKED_SPEED_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final PHONE_DISTANCE_PACE_SPEED_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final PHONE_SPEED_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static configTable:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 39
    const-string v0, "00000000000000000000000000000000000000000000000000000000000000000"

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->configTable:Ljava/lang/String;

    const/4 v0, 0x4

    .line 303
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 301
    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v5, 0x34

    .line 302
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/4 v7, 0x2

    .line 303
    aput-object v1, v2, v7

    const/16 v8, 0x32

    .line 304
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    .line 322
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 304
    aput-object v8, v2, v9

    .line 300
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->PHONE_DISTANCE_PACE_SPEED_TYPES:Ljava/util/Set;

    .line 308
    new-array v11, v9, [Ljava/lang/Integer;

    const/16 v12, 0xc8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    const/16 v13, 0xc9

    .line 309
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v6

    const/16 v14, 0xbd

    .line 310
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v7

    .line 307
    invoke-static {v11}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v2, v11}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->PHONE_SPEED_TYPES:Ljava/util/Set;

    const/16 v2, 0xe

    .line 314
    new-array v2, v2, [Ljava/lang/Integer;

    aput-object v3, v2, v4

    const/16 v11, 0x31

    .line 315
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v2, v6

    .line 316
    aput-object v5, v2, v7

    const/16 v15, 0x35

    .line 317
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v2, v9

    .line 318
    aput-object v1, v2, v0

    const/4 v0, 0x5

    .line 319
    aput-object v8, v2, v0

    .line 320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v0, 0x6

    aput-object v16, v2, v0

    .line 321
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x7

    aput-object v16, v2, v17

    const/16 v0, 0x8

    .line 322
    aput-object v10, v2, v0

    const/16 v18, 0x9

    .line 323
    aput-object v12, v2, v18

    const/16 v0, 0xa

    .line 324
    aput-object v13, v2, v0

    const/16 v19, 0xb

    .line 325
    aput-object v14, v2, v19

    const/16 v19, 0x3b

    .line 326
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0xc

    aput-object v19, v2, v20

    const/16 v20, 0xeb

    .line 327
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0xd

    aput-object v20, v2, v21

    .line 313
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->DEVICE_DISTANCE_TYPES:Ljava/util/Set;

    .line 331
    new-array v0, v0, [Ljava/lang/Integer;

    aput-object v3, v0, v4

    .line 332
    aput-object v11, v0, v6

    .line 333
    aput-object v5, v0, v7

    .line 334
    aput-object v15, v0, v9

    const/4 v2, 0x4

    .line 335
    aput-object v1, v0, v2

    const/4 v2, 0x5

    .line 336
    aput-object v12, v0, v2

    const/4 v2, 0x6

    .line 337
    aput-object v13, v0, v2

    .line 338
    aput-object v14, v0, v17

    const/16 v2, 0x8

    .line 339
    aput-object v19, v0, v2

    .line 340
    aput-object v20, v0, v18

    .line 330
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->DEVICE_PACE_TYPES:Ljava/util/Set;

    .line 343
    invoke-static {v0, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->DEVICE_SPEED_TYPES:Ljava/util/Set;

    .line 346
    new-array v0, v2, [Ljava/lang/Integer;

    aput-object v3, v0, v4

    .line 347
    aput-object v11, v0, v6

    .line 348
    aput-object v5, v0, v7

    .line 349
    aput-object v15, v0, v9

    const/4 v2, 0x4

    .line 350
    aput-object v1, v0, v2

    const/4 v2, 0x5

    .line 351
    aput-object v8, v0, v2

    const/4 v2, 0x6

    .line 352
    aput-object v10, v0, v2

    .line 353
    aput-object v14, v0, v17

    .line 345
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->LINKED_DISTANCE_TYPES:Ljava/util/Set;

    .line 357
    new-array v0, v2, [Ljava/lang/Integer;

    aput-object v3, v0, v4

    .line 358
    aput-object v11, v0, v6

    .line 359
    aput-object v5, v0, v7

    .line 360
    aput-object v15, v0, v9

    const/4 v2, 0x4

    .line 361
    aput-object v1, v0, v2

    const/4 v2, 0x5

    .line 362
    aput-object v14, v0, v2

    .line 356
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->LINKED_PACE_TYPES:Ljava/util/Set;

    .line 366
    new-array v3, v9, [Ljava/lang/Integer;

    aput-object v8, v3, v4

    .line 367
    aput-object v12, v3, v6

    .line 368
    aput-object v13, v3, v7

    .line 365
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->LINKED_SPEED_TYPES:Ljava/util/Set;

    .line 372
    new-array v0, v2, [Ljava/lang/Integer;

    aput-object v14, v0, v4

    .line 373
    aput-object v13, v0, v6

    .line 374
    aput-object v12, v0, v7

    .line 375
    aput-object v1, v0, v9

    const/4 v1, 0x6

    .line 376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 371
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->LEGACY_3D_SPEED_TYPES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getConfigTable$cp()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->configTable:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getDEVICE_DISTANCE_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->DEVICE_DISTANCE_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getDEVICE_PACE_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->DEVICE_PACE_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getDEVICE_SPEED_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->DEVICE_SPEED_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getLEGACY_3D_SPEED_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->LEGACY_3D_SPEED_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getLINKED_DISTANCE_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->LINKED_DISTANCE_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getLINKED_PACE_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->LINKED_PACE_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getLINKED_SPEED_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->LINKED_SPEED_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getPHONE_DISTANCE_PACE_SPEED_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->PHONE_DISTANCE_PACE_SPEED_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getPHONE_SPEED_TYPES$cp()Ljava/util/Set;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->PHONE_SPEED_TYPES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$setConfigTable$cp(Ljava/lang/String;)V
    .locals 0

    .line 21
    sput-object p0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->configTable:Ljava/lang/String;

    return-void
.end method

.method public static final isReportAvgPaceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->isReportAvgPaceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p0

    return p0
.end method

.method public static final isReportAvgSpeedSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->isReportAvgSpeedSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p0

    return p0
.end method

.method public static final isReportDistanceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->isReportDistanceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getShowByLocation(Ljava/lang/String;I)Z
    .locals 2

    const-string v0, "configTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x31

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method
