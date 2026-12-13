.class public final Lcom/ido/life/module/device/activity/TestActivity$Companion;
.super Ljava/lang/Object;
.source "TestActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/activity/TestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTestActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TestActivity.kt\ncom/ido/life/module/device/activity/TestActivity$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1651:1\n742#2,9:1652\n37#3,2:1661\n1#4:1663\n*S KotlinDebug\n*F\n+ 1 TestActivity.kt\ncom/ido/life/module/device/activity/TestActivity$Companion\n*L\n1593#1:1652,9\n1593#1:1661,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/TestActivity$Companion;",
        "",
        "<init>",
        "()V",
        "handleHealthGpsItemV3Data",
        "",
        "Lcom/ido/ble/data/manage/database/HealthGpsItemV3;",
        "healthGpsV3",
        "Lcom/ido/ble/data/manage/database/HealthGpsV3;",
        "getCoordinate",
        "",
        "coordinateStr",
        "",
        "symbolStr",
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

    .line 1575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/TestActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$handleHealthGpsItemV3Data(Lcom/ido/life/module/device/activity/TestActivity$Companion;Lcom/ido/ble/data/manage/database/HealthGpsV3;)Ljava/util/List;
    .locals 0

    .line 1575
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/TestActivity$Companion;->handleHealthGpsItemV3Data(Lcom/ido/ble/data/manage/database/HealthGpsV3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final handleHealthGpsItemV3Data(Lcom/ido/ble/data/manage/database/HealthGpsV3;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/data/manage/database/HealthGpsV3;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthGpsItemV3;",
            ">;"
        }
    .end annotation

    .line 1578
    const-string v0, "E"

    .line 1579
    const-string v1, "N"

    .line 1581
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1583
    iget-object v3, p1, Lcom/ido/ble/data/manage/database/HealthGpsV3;->stringItems:Ljava/util/List;

    if-eqz v3, :cond_4

    iget-object v3, p1, Lcom/ido/ble/data/manage/database/HealthGpsV3;->stringItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 1587
    :cond_0
    iget-object p1, p1, Lcom/ido/ble/data/manage/database/HealthGpsV3;->stringItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1588
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, ","

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v5, v8, v6, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 1593
    :cond_1
    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v8}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    .line 1652
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    .line 1653
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    .line 1654
    :goto_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1655
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1593
    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 1656
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    .line 1660
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_2
    check-cast v3, Ljava/util/Collection;

    .line 1662
    new-array v4, v8, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 1593
    check-cast v3, [Ljava/lang/String;

    const-wide/16 v6, 0x0

    .line 1597
    :try_start_0
    aget-object v4, v3, v8

    invoke-virtual {p0, v4, v0}, Lcom/ido/life/module/device/activity/TestActivity$Companion;->getCoordinate(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1598
    :try_start_1
    aget-object v3, v3, v5

    invoke-virtual {p0, v3, v1}, Lcom/ido/life/module/device/activity/TestActivity$Companion;->getCoordinate(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_0
    move-wide v8, v6

    .line 1602
    :catch_1
    :goto_3
    new-instance v3, Lcom/ido/ble/data/manage/database/HealthGpsItemV3;

    invoke-direct {v3}, Lcom/ido/ble/data/manage/database/HealthGpsItemV3;-><init>()V

    .line 1603
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsItemV3;->latitude:Ljava/lang/Double;

    .line 1604
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/ble/data/manage/database/HealthGpsItemV3;->longitude:Ljava/lang/Double;

    .line 1605
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    :goto_4
    return-object v2
.end method


# virtual methods
.method public final getCoordinate(Ljava/lang/String;Ljava/lang/String;)D
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "coordinateStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1620
    const-string v0, "0.0E"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_4

    .line 1621
    const-string v0, "0.0N"

    .line 1620
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1628
    :cond_0
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "."

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-gez v0, :cond_1

    return-wide v2

    :cond_1
    const/4 v2, 0x0

    .line 1634
    const-string v3, "substring(...)"

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1636
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/16 v0, 0x3c

    int-to-double v6, v0

    div-double/2addr v4, v6

    int-to-double v6, v2

    add-double/2addr v6, v4

    .line 1641
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1642
    invoke-static {p1, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    neg-double v6, v6

    :cond_3
    return-wide v6

    :cond_4
    :goto_1
    return-wide v2
.end method
