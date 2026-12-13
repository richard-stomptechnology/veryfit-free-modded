.class public final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SearchResultAdapterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->onStepRankAgree(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J$\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u000c\u001a\u00020\u00052\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        "onError",
        "",
        "t",
        "",
        "code",
        "",
        "message",
        "",
        "onSuccess",
        "response",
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

.field final synthetic $stepCountry:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->$stepCountry:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1047
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1052
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6b65\u6570\u6392\u540d\u6570\u636e\u83b7\u53d6\u5931\u8d25 e="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",code="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",message="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    const-string v1, "SearchResultAdapterHelper"

    invoke-static {p1, v1, p2, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/StepRankingActivityBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1057
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1058
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->$stepCountry:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1059
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    .line 1060
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/bean/StepRankingActivityBean;

    .line 1061
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1059
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->updateTodayUserStepRanking(Lcom/ido/life/bean/StepRankingActivityBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto :goto_1

    .line 1064
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->$stepCountry:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "cn"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->$stepCountry:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "in"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1070
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    .line 1071
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/bean/StepRankingActivityBean;

    .line 1072
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1070
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->updateTodayUserStepRanking(Lcom/ido/life/bean/StepRankingActivityBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    goto :goto_1

    .line 1065
    :cond_2
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    .line 1066
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/bean/StepRankingActivityBean;

    .line 1067
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1065
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->updateTodayUserStepRanking(Lcom/ido/life/bean/StepRankingActivityBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1047
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$onStepRankAgree$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
