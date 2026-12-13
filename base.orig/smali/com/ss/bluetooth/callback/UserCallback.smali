.class public interface abstract Lcom/ss/bluetooth/callback/UserCallback;
.super Ljava/lang/Object;
.source "UserCallback.java"

# interfaces
.implements Lcom/ss/bluetooth/callback/ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/bluetooth/callback/ICallback<",
        "Lcom/ss/bluetooth/data/XsBaseData<",
        "Lcom/ss/bluetooth/data/UserBean;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public onCall(Lcom/ss/bluetooth/data/XsBaseData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Lcom/ss/bluetooth/data/UserBean;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsBaseData;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsBaseData;->getResponseData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/bluetooth/data/UserBean;

    invoke-virtual {v1}, Lcom/ss/bluetooth/data/UserBean;->getUsers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setResponseData(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsBaseData;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsBaseData;->setCode(I)V

    .line 5
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsBaseData;->getResponseData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/bluetooth/data/UserBean;

    invoke-virtual {p1}, Lcom/ss/bluetooth/data/UserBean;->getMaxCount()I

    move-result p1

    invoke-interface {p0, p1, v0}, Lcom/ss/bluetooth/callback/UserCallback;->onResult(ILcom/ss/bluetooth/data/XsBaseData;)V

    return-void
.end method

.method public bridge synthetic onCall(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/ss/bluetooth/data/XsBaseData;

    invoke-interface {p0, p1}, Lcom/ss/bluetooth/callback/UserCallback;->onCall(Lcom/ss/bluetooth/data/XsBaseData;)V

    return-void
.end method

.method public abstract onResult(ILcom/ss/bluetooth/data/XsBaseData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/bluetooth/data/XsBaseData<",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;>;)V"
        }
    .end annotation
.end method
