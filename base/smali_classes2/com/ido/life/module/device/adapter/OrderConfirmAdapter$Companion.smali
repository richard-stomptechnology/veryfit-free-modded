.class public final Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;
.super Ljava/lang/Object;
.source "OrderConfirmAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/adapter/OrderConfirmAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;",
        "",
        "<init>",
        "()V",
        "INVALID_PRICE_TEXT",
        "",
        "parsePriceAmount",
        "",
        "value",
        "isPriceValid",
        "",
        "resolvePriceText",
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

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isPriceValid(Ljava/lang/String;)Z
    .locals 4

    .line 167
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;->parsePriceAmount(Ljava/lang/String;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final parsePriceAmount(Ljava/lang/String;)D
    .locals 9

    .line 157
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getPrice(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ","

    const-string v5, ""

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 160
    invoke-static {p1}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final resolvePriceText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 171
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/adapter/OrderConfirmAdapter$Companion;->isPriceValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "--"

    :goto_0
    return-object p1
.end method
