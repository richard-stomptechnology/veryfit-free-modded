.class public final Lcom/ido/life/database/action/base/IDBDataChangedCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "IDBDataChangedCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/action/base/IDBDataChangedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getAddChangeData(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
            "TT;>;",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->access$getAddChangeData$jd(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getChangeData(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
            "TT;>;",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "changeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->access$getChangeData$jd(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getDeleteChangeData(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
            "TT;>;",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->access$getDeleteChangeData$jd(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getUpdateChangeData(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
            "TT;>;",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "dataInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->access$getUpdateChangeData$jd(Lcom/ido/life/database/action/base/IDBDataChangedCallback;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
