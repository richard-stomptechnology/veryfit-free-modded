.class public interface abstract Lcom/ido/life/database/action/base/IDBDataChangedCallback;
.super Ljava/lang/Object;
.source "IDBDataChangedCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/action/base/IDBDataChangedCallback$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J(\u0010\u0003\u001a\u00020\u00042\u001e\u0010\u0005\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00060\u00070\u0006H&J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0006H&J0\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00062\u001e\u0010\u0005\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00060\u00070\u0006H\u0016J0\u0010\u000b\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00062\u001e\u0010\u0005\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00060\u00070\u0006H\u0016J0\u0010\u000c\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00062\u001e\u0010\u0005\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00060\u00070\u0006H\u0016J8\u0010\r\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00062\u0006\u0010\u000e\u001a\u00020\u00082\u001e\u0010\u0005\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00060\u00070\u0006H\u0016\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/database/action/base/IDBDataChangedCallback;",
        "T",
        "",
        "onChanged",
        "",
        "dataInfo",
        "",
        "Lkotlin/Pair;",
        "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
        "getTypeList",
        "getAddChangeData",
        "getDeleteChangeData",
        "getUpdateChangeData",
        "getChangeData",
        "changeType",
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
.method public static synthetic access$getAddChangeData$jd(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getAddChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getChangeData$jd(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getDeleteChangeData$jd(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getDeleteChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getUpdateChangeData$jd(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getUpdateChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAddChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->add:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    invoke-interface {p0, v0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "changeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 32
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 33
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 34
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public getDeleteChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->add:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    invoke-interface {p0, v0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract getTypeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            ">;"
        }
    .end annotation
.end method

.method public getUpdateChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->add:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    invoke-interface {p0, v0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract onChanged(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "+",
            "Ljava/util/List<",
            "+TT;>;>;>;)V"
        }
    .end annotation
.end method
