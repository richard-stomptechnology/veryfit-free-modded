.class public final Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;
.super Ljava/lang/Object;
.source "BaseDeviceSync.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/ble/sync/BaseDeviceSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;",
        "",
        "<init>",
        "()V",
        "convertDistanceToHourItem",
        "",
        "",
        "valueArray",
        "timeSpace",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertDistanceToHourItem([II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_5

    .line 40
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_2

    .line 41
    :cond_0
    invoke-static {}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->genedefaultDistanceOffeset()Ljava/util/List;

    move-result-object v0

    .line 44
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v3, v1, :cond_3

    aget v7, p1, v3

    add-int/2addr v4, p2

    add-int/2addr v5, v7

    const/16 v7, 0x5a0

    if-le v4, v7, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    rem-int/lit8 v7, v4, 0x3c

    if-nez v7, :cond_2

    if-lez v5, :cond_2

    .line 52
    div-int/lit8 v7, v4, 0x3c

    sub-int/2addr v7, v6

    .line 54
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v6, v8, v6

    add-int/2addr v6, v5

    filled-new-array {v7, v6}, [I

    move-result-object v5

    .line 52
    invoke-interface {v0, v7, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v5, v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_1
    if-lez v2, :cond_4

    .line 60
    div-int/lit8 v4, v4, 0x3c

    .line 61
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v6

    add-int/2addr p1, v2

    filled-new-array {v4, p1}, [I

    move-result-object p1

    .line 60
    invoke-interface {v0, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method
