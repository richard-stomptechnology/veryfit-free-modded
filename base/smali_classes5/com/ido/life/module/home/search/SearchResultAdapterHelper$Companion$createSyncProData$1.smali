.class public final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;
.super Ljava/lang/Object;
.source "SearchResultAdapterHelper.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createSyncProData(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/enums/MineSyncProDataBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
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
.field final synthetic $adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

.field final synthetic $data:Lcom/ido/life/enums/MineSyncProDataBean;

.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;


# direct methods
.method constructor <init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/enums/MineSyncProDataBean;Lcom/ido/life/adapter/SearchFunctionResultAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$data:Lcom/ido/life/enums/MineSyncProDataBean;

    iput-object p3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    .line 1244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 1253
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0860

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1254
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$data:Lcom/ido/life/enums/MineSyncProDataBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/enums/MineSyncProDataBean;->setHasNewData(Z)V

    .line 1255
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    invoke-virtual {p1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getData()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SearchResultBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$data:Lcom/ido/life/enums/MineSyncProDataBean;

    invoke-virtual {p1, v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->setData(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1244
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    xor-int/lit8 v0, p1, 0x1

    .line 1247
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v2, 0x7f0a0860

    invoke-virtual {v1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 1248
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$data:Lcom/ido/life/enums/MineSyncProDataBean;

    invoke-virtual {v0, p1}, Lcom/ido/life/enums/MineSyncProDataBean;->setHasNewData(Z)V

    .line 1249
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$adapter:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    invoke-virtual {p1}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->getData()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SearchResultBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/SearchResultBean;->getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createSyncProData$1;->$data:Lcom/ido/life/enums/MineSyncProDataBean;

    invoke-virtual {p1, v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->setData(Ljava/lang/Object;)V

    return-void
.end method
