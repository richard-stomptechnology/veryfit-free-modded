.class public abstract Lcom/ido/life/module/home/CalHealthData$BaseDBDataChangedCallback;
.super Ljava/lang/Object;
.source "CalHealthData.kt"

# interfaces
.implements Lcom/ido/life/database/action/base/IDBDataChangedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/CalHealthData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseDBDataChangedCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/home/CalHealthData$BaseDBDataChangedCallback;",
        "T",
        "Lcom/ido/life/database/action/base/IDBDataChangedCallback;",
        "<init>",
        "()V",
        "getTypeList",
        "",
        "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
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
.method public constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge getAddChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 76
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getAddChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 76
    invoke-super {p0, p1, p2}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getChangeData(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge getDeleteChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 76
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getDeleteChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            ">;"
        }
    .end annotation

    .line 78
    sget-object v0, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->add:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge getUpdateChangeData(Ljava/util/List;)Ljava/util/List;
    .locals 0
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

    .line 76
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getUpdateChangeData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
