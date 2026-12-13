.class public final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createMyBonusPoints$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SearchResultAdapterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createMyBonusPoints(Lcom/ido/life/enums/MineMyPointsBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/IntegralSignBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createMyBonusPoints$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/IntegralSignBean;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createMyBonusPoints$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1832
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1853
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createMyBonusPoints$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p2, 0x7f0a2518

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/IntegralSignBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const v1, 0x7f0a2518

    if-eqz p1, :cond_2

    .line 1835
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1837
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/bean/IntegralSignBean;

    .line 1838
    iget-object v2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createMyBonusPoints$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a21ca

    invoke-virtual {v2, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1840
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1841
    sget-object v2, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v3

    const-string v4, "getFirstList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->access$getIntegralState(Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1842
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1843
    sget-object v2, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object p1

    const-string v3, "getDailyList(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->access$getIntegralState(Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;Ljava/util/List;)Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1846
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createMyBonusPoints$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    xor-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    .line 1848
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createMyBonusPoints$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1832
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createMyBonusPoints$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
