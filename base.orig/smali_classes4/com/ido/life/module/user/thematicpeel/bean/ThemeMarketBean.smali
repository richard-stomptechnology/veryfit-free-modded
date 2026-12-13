.class public final Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;
.super Ljava/lang/Object;
.source "ThemeMarketBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003JM\u0010\u001d\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004R\"\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;",
        "",
        "items",
        "",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "numRows",
        "",
        "totalPages",
        "pageSize",
        "currentPage",
        "maxThemeId",
        "<init>",
        "(Ljava/util/List;IIIII)V",
        "getItems",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
        "getNumRows",
        "()I",
        "getTotalPages",
        "getPageSize",
        "getCurrentPage",
        "getMaxThemeId",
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
        "hashCode",
        "toString",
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


# instance fields
.field private final currentPage:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private final maxThemeId:I

.field private final numRows:I

.field private final pageSize:I

.field private final totalPages:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;IIIII)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    .line 12
    iput p2, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->numRows:I

    .line 13
    iput p3, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->totalPages:I

    .line 14
    iput p4, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->pageSize:I

    .line 15
    iput p5, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->currentPage:I

    .line 16
    iput p6, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->maxThemeId:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;Ljava/util/List;IIIIIILjava/lang/Object;)Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->numRows:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->totalPages:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->pageSize:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->currentPage:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->maxThemeId:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->copy(Ljava/util/List;IIIII)Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->numRows:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->totalPages:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->pageSize:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->currentPage:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->maxThemeId:I

    return v0
.end method

.method public final copy(Ljava/util/List;IIIII)Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;IIIII)",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;"
        }
    .end annotation

    new-instance v7, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    move-object v0, v7

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;-><init>(Ljava/util/List;IIIII)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->numRows:I

    iget v3, p1, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->numRows:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->totalPages:I

    iget v3, p1, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->totalPages:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->pageSize:I

    iget v3, p1, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->pageSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->currentPage:I

    iget v3, p1, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->currentPage:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->maxThemeId:I

    iget p1, p1, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->maxThemeId:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCurrentPage()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->currentPage:I

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxThemeId()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->maxThemeId:I

    return v0
.end method

.method public final getNumRows()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->numRows:I

    return v0
.end method

.method public final getPageSize()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->pageSize:I

    return v0
.end method

.method public final getTotalPages()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->totalPages:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->numRows:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->totalPages:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->pageSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->currentPage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->maxThemeId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;)V"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->items:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->numRows:I

    iget v2, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->totalPages:I

    iget v3, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->pageSize:I

    iget v4, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->currentPage:I

    iget v5, p0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->maxThemeId:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ThemeMarketBean(items="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", numRows="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxThemeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
