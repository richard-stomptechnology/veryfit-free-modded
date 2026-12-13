.class public final Lcom/ido/life/util/BodyPowerHelper;
.super Ljava/lang/Object;
.source "BodyPowerHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0005J\u001e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/util/BodyPowerHelper;",
        "",
        "<init>",
        "()V",
        "convertHeartItems",
        "",
        "items",
        "convertItems",
        "",
        "",
        "startTime",
        "",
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
.field public static final INSTANCE:Lcom/ido/life/util/BodyPowerHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/BodyPowerHelper;

    invoke-direct {v0}, Lcom/ido/life/util/BodyPowerHelper;-><init>()V

    sput-object v0, Lcom/ido/life/util/BodyPowerHelper;->INSTANCE:Lcom/ido/life/util/BodyPowerHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertHeartItems(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "diff_value"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p1

    .line 25
    :cond_1
    const-class v2, [[I

    invoke-static {p1, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_2

    .line 28
    array-length v3, v2

    const/4 v6, 0x4

    if-ne v3, v6, :cond_2

    .line 29
    new-instance v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    invoke-direct {v3}, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;-><init>()V

    .line 30
    aget v6, v2, v5

    iput v6, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->offset:I

    const/4 v6, 0x1

    .line 31
    aget v6, v2, v6

    iput v6, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->type:I

    .line 32
    aget v6, v2, v4

    iput v6, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->value:I

    const/4 v6, 0x3

    .line 33
    aget v2, v2, v6

    iput v2, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->diff_value:I

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 38
    :cond_3
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo p1, "toJson(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\""

    const-string v4, ""

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public final convertItems(Ljava/lang/String;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 53
    :cond_0
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "diff_value"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 54
    sget-object v0, Lcom/ido/life/util/BodyPowerHelper;->INSTANCE:Lcom/ido/life/util/BodyPowerHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/BodyPowerHelper;->convertHeartItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 60
    :cond_1
    const-class v0, [Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    .line 58
    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v4, v1, :cond_4

    .line 67
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    if-nez v4, :cond_2

    .line 70
    iget v2, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->offset:I

    add-int/2addr v2, p2

    goto :goto_1

    .line 72
    :cond_2
    iget v5, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->offset:I

    add-int/2addr v2, v5

    .line 74
    :goto_1
    iget v5, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->value:I

    if-eqz v5, :cond_3

    .line 75
    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget v6, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->value:I

    iget v7, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->type:I

    iget v3, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->diff_value:I

    filled-new-array {v6, v2, v7, v3}, [I

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, v0

    goto :goto_2

    :catch_1
    move-exception p1

    .line 80
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return-object v1
.end method
