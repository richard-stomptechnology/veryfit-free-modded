.class public final Lcom/ido/life/bean/CombinationGoodItemBean;
.super Ljava/lang/Object;
.source "CombinationGoodItemBean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010#\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/bean/CombinationGoodItemBean;",
        "Ljava/io/Serializable;",
        "itemId",
        "",
        "appCurrencyCode",
        "",
        "appCurrencySymbol",
        "amount",
        "",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;D)V",
        "getItemId",
        "()I",
        "setItemId",
        "(I)V",
        "getAppCurrencyCode",
        "()Ljava/lang/String;",
        "setAppCurrencyCode",
        "(Ljava/lang/String;)V",
        "getAppCurrencySymbol",
        "setAppCurrencySymbol",
        "getAmount",
        "()D",
        "setAmount",
        "(D)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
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
.field private amount:D

.field private appCurrencyCode:Ljava/lang/String;

.field private appCurrencySymbol:Ljava/lang/String;

.field private itemId:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/bean/CombinationGoodItemBean;-><init>(ILjava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;D)V
    .locals 1

    const-string v0, "appCurrencyCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCurrencySymbol"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    .line 15
    iput-object p2, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    .line 17
    iput-wide p4, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 13
    const-string v0, ""

    if-eqz p7, :cond_1

    move-object p7, v0

    goto :goto_0

    :cond_1
    move-object p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-direct/range {p2 .. p7}, Lcom/ido/life/bean/CombinationGoodItemBean;-><init>(ILjava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/CombinationGoodItemBean;ILjava/lang/String;Ljava/lang/String;DILjava/lang/Object;)Lcom/ido/life/bean/CombinationGoodItemBean;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    :cond_3
    move-wide v1, p4

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-wide p6, v1

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/bean/CombinationGoodItemBean;->copy(ILjava/lang/String;Ljava/lang/String;D)Lcom/ido/life/bean/CombinationGoodItemBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    return-wide v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;D)Lcom/ido/life/bean/CombinationGoodItemBean;
    .locals 7

    const-string v0, "appCurrencyCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCurrencySymbol"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/bean/CombinationGoodItemBean;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/CombinationGoodItemBean;-><init>(ILjava/lang/String;Ljava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/CombinationGoodItemBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/CombinationGoodItemBean;

    iget v1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    iget v3, p1, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    iget-wide v5, p1, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAmount()D
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    return-wide v0
.end method

.method public final getAppCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppCurrencySymbol()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAmount(D)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    return-void
.end method

.method public final setAppCurrencyCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public final setAppCurrencySymbol(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    return-void
.end method

.method public final setItemId(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->itemId:I

    iget-object v1, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencyCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->appCurrencySymbol:Ljava/lang/String;

    iget-wide v3, p0, Lcom/ido/life/bean/CombinationGoodItemBean;->amount:D

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CombinationGoodItemBean(itemId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", appCurrencyCode="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appCurrencySymbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
