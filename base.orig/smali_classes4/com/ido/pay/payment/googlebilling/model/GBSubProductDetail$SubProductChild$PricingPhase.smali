.class public final Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;
.super Ljava/lang/Object;
.source "GBSubProductDetail.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PricingPhase"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0003J\t\u0010 \u001a\u00020\tH\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\r\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;",
        "Ljava/io/Serializable;",
        "formattedPrice",
        "",
        "priceAmountMicros",
        "",
        "priceCurrencyCode",
        "billingPeriod",
        "billingCycleCount",
        "",
        "recurrenceMode",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V",
        "getBillingCycleCount",
        "()I",
        "getBillingPeriod",
        "()Ljava/lang/String;",
        "getFormattedPrice",
        "getPriceAmountMicros",
        "()J",
        "getPriceCurrencyCode",
        "getRecurrenceMode",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "pay_lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final billingCycleCount:I

.field private final billingPeriod:Ljava/lang/String;

.field private final formattedPrice:Ljava/lang/String;

.field private final priceAmountMicros:J

.field private final priceCurrencyCode:Ljava/lang/String;

.field private final recurrenceMode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "formattedPrice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceCurrencyCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingPeriod"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->formattedPrice:Ljava/lang/String;

    .line 26
    iput-wide p2, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceAmountMicros:J

    .line 27
    iput-object p4, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    .line 28
    iput-object p5, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingPeriod:Ljava/lang/String;

    .line 29
    iput p6, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingCycleCount:I

    .line 30
    iput p7, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->recurrenceMode:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->formattedPrice:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceAmountMicros:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    :cond_2
    move-object p9, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingPeriod:Ljava/lang/String;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p6, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingCycleCount:I

    :cond_4
    move v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget p7, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->recurrenceMode:I

    :cond_5
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, p9

    move-object p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceAmountMicros:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingCycleCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->recurrenceMode:I

    return v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;
    .locals 9

    const-string v0, "formattedPrice"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceCurrencyCode"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billingPeriod"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    move-object v1, v0

    move-wide v3, p2

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->formattedPrice:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->formattedPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceAmountMicros:J

    iget-wide v5, p1, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceAmountMicros:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingPeriod:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingPeriod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingCycleCount:I

    iget v3, p1, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingCycleCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->recurrenceMode:I

    iget p1, p1, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->recurrenceMode:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBillingCycleCount()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingCycleCount:I

    return v0
.end method

.method public final getBillingPeriod()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormattedPrice()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->formattedPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceAmountMicros()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceAmountMicros:J

    return-wide v0
.end method

.method public final getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecurrenceMode()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->recurrenceMode:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->formattedPrice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceAmountMicros:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingPeriod:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingCycleCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->recurrenceMode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PricingPhase(formattedPrice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->formattedPrice:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceAmountMicros="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceAmountMicros:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", priceCurrencyCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->priceCurrencyCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", billingPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingPeriod:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", billingCycleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->billingCycleCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recurrenceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/pay/payment/googlebilling/model/GBSubProductDetail$SubProductChild$PricingPhase;->recurrenceMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
