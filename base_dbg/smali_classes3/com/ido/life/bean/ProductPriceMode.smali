.class public final Lcom/ido/life/bean/ProductPriceMode;
.super Ljava/lang/Object;
.source "ProductPriceMode.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0017J\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u0006\u0010\u001c\u001a\u00020\u0003J$\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010%\u001a\u00020\u00172\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u00d6\u0083\u0004J\n\u0010(\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010)\u001a\u00020\u001bH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/bean/ProductPriceMode;",
        "Ljava/io/Serializable;",
        "pricingWay",
        "",
        "cash",
        "Lcom/ido/life/bean/CashPriceInfo;",
        "integral",
        "Lcom/ido/life/bean/IntegralPriceInfo;",
        "<init>",
        "(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;)V",
        "getPricingWay",
        "()I",
        "setPricingWay",
        "(I)V",
        "getCash",
        "()Lcom/ido/life/bean/CashPriceInfo;",
        "setCash",
        "(Lcom/ido/life/bean/CashPriceInfo;)V",
        "getIntegral",
        "()Lcom/ido/life/bean/IntegralPriceInfo;",
        "setIntegral",
        "(Lcom/ido/life/bean/IntegralPriceInfo;)V",
        "hasCash",
        "",
        "hasIntegral",
        "isMixed",
        "displayCashPrice",
        "",
        "displayIntegral",
        "resolvePricingWay",
        "cashWay",
        "integralWay",
        "mixedWay",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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


# instance fields
.field private cash:Lcom/ido/life/bean/CashPriceInfo;

.field private integral:Lcom/ido/life/bean/IntegralPriceInfo;

.field private pricingWay:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/ido/life/bean/CashPriceInfo;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    .line 23
    iput-object p2, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    .line 24
    iput-object p3, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 21
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/ProductPriceMode;ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILjava/lang/Object;)Lcom/ido/life/bean/ProductPriceMode;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/bean/ProductPriceMode;->copy(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;)Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolvePricingWay$default(Lcom/ido/life/bean/ProductPriceMode;IIIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x3

    .line 64
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/bean/ProductPriceMode;->resolvePricingWay(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    return v0
.end method

.method public final component2()Lcom/ido/life/bean/CashPriceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    return-object v0
.end method

.method public final component3()Lcom/ido/life/bean/IntegralPriceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    return-object v0
.end method

.method public final copy(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;)Lcom/ido/life/bean/ProductPriceMode;
    .locals 1

    new-instance v0, Lcom/ido/life/bean/ProductPriceMode;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;)V

    return-object v0
.end method

.method public final displayCashPrice()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final displayIntegral()I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/ProductPriceMode;

    iget v1, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    iget v3, p1, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    iget-object v3, p1, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    iget-object p1, p1, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCash()Lcom/ido/life/bean/CashPriceInfo;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    return-object v0
.end method

.method public final getIntegral()Lcom/ido/life/bean/IntegralPriceInfo;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    return-object v0
.end method

.method public final getPricingWay()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    return v0
.end method

.method public final hasCash()Z
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final hasIntegral()Z
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralPriceInfo;->getExchangeIntegral()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralPriceInfo;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isMixed()Z
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/bean/ProductPriceMode;->hasCash()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/bean/ProductPriceMode;->hasIntegral()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final resolvePricingWay(III)I
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/bean/ProductPriceMode;->hasCash()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/bean/ProductPriceMode;->hasIntegral()Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, p3

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/bean/ProductPriceMode;->hasCash()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/bean/ProductPriceMode;->hasIntegral()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, p2

    goto :goto_0

    .line 72
    :cond_2
    iget p1, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    :goto_0
    return p1
.end method

.method public final setCash(Lcom/ido/life/bean/CashPriceInfo;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    return-void
.end method

.method public final setIntegral(Lcom/ido/life/bean/IntegralPriceInfo;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    return-void
.end method

.method public final setPricingWay(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ido/life/bean/ProductPriceMode;->pricingWay:I

    iget-object v1, p0, Lcom/ido/life/bean/ProductPriceMode;->cash:Lcom/ido/life/bean/CashPriceInfo;

    iget-object v2, p0, Lcom/ido/life/bean/ProductPriceMode;->integral:Lcom/ido/life/bean/IntegralPriceInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ProductPriceMode(pricingWay="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", cash="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", integral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
