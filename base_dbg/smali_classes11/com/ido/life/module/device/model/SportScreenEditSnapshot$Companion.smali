.class public final Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;
.super Ljava/lang/Object;
.source "SportScreenEditSnapshot.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/model/SportScreenEditSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportScreenEditSnapshot.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportScreenEditSnapshot.kt\ncom/ido/life/module/device/model/SportScreenEditSnapshot$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n1#2:43\n1915#3:44\n1915#3,2:45\n1916#3:47\n*S KotlinDebug\n*F\n+ 1 SportScreenEditSnapshot.kt\ncom/ido/life/module/device/model/SportScreenEditSnapshot$Companion\n*L\n23#1:44\n24#1:45,2\n23#1:47\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/ido/life/module/device/model/SportScreenEditSnapshot;",
        "info",
        "Lcom/idosmart/model/IDOSportScreenInfoReplyModel;",
        "sportType",
        "",
        "fallbackMaxScreenNum",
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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;-><init>()V

    return-void
.end method

.method public static synthetic from$default(Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;Lcom/idosmart/model/IDOSportScreenInfoReplyModel;IIILjava/lang/Object;)Lcom/ido/life/module/device/model/SportScreenEditSnapshot;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot$Companion;->from(Lcom/idosmart/model/IDOSportScreenInfoReplyModel;II)Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final from(Lcom/idosmart/model/IDOSportScreenInfoReplyModel;II)Lcom/ido/life/module/device/model/SportScreenEditSnapshot;
    .locals 9

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getSportItems()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/idosmart/model/IDOSportScreenItemReply;

    invoke-virtual {v3}, Lcom/idosmart/model/IDOSportScreenItemReply;->getSportType()I

    move-result v3

    if-ne v3, p2, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/idosmart/model/IDOSportScreenItemReply;

    if-nez v2, :cond_2

    goto/16 :goto_3

    .line 22
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v2}, Lcom/idosmart/model/IDOSportScreenItemReply;->getSupportDataTypes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/idosmart/model/IDOSportScreenDataType;

    .line 24
    invoke-virtual {v4}, Lcom/idosmart/model/IDOSportScreenDataType;->getDataValue()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 45
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/idosmart/model/IDODataSubType;

    .line 26
    new-instance v7, Lcom/idosmart/model/IDOSportScreenDataItemModel;

    invoke-virtual {v4}, Lcom/idosmart/model/IDOSportScreenDataType;->getDataType()Lcom/idosmart/model/IDODataType;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcom/idosmart/model/IDOSportScreenDataItemModel;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;)V

    .line 27
    invoke-virtual {v7, v6}, Lcom/idosmart/model/IDOSportScreenDataItemModel;->setSubType(Lcom/idosmart/model/IDODataSubType;)V

    .line 26
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 31
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v1

    .line 32
    :cond_5
    invoke-virtual {p1}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->getMaxScreenNum()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    move-object v1, p1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 33
    :cond_7
    new-instance p1, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;

    .line 37
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/idosmart/model/IDOSportScreenItemReply;->getScreenItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/ido/life/module/device/model/SportScreenEditSnapshot;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1

    :cond_9
    :goto_3
    return-object v1
.end method
