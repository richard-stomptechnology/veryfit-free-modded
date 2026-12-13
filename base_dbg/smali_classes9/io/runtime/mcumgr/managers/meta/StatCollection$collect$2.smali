.class public final Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;
.super Ljava/lang/Object;
.source "StatisticsCollector.kt"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/managers/meta/StatCollection;->collect(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "io/runtime/mcumgr/managers/meta/StatCollection$collect$2",
        "Lio/runtime/mcumgr/McuMgrCallback;",
        "Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;",
        "onResponse",
        "",
        "response",
        "onError",
        "error",
        "Lio/runtime/mcumgr/exception/McuMgrException;",
        "mcumgr-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $groupNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lio/runtime/mcumgr/managers/meta/StatCollection;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/runtime/mcumgr/managers/meta/StatCollectionResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/runtime/mcumgr/managers/meta/StatCollection;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    iput p3, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$index:I

    iput-object p4, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$groupNames:Ljava/util/List;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1}, Lio/runtime/mcumgr/exception/McuMgrException;->printStackTrace()V

    .line 139
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0

    .line 122
    check-cast p1, Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->onResponse(Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;)V
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 126
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;

    new-instance v2, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    check-cast p1, Lio/runtime/mcumgr/response/McuMgrResponse;

    invoke-direct {v2, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 129
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$getResult$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p1, Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;->name:Ljava/lang/String;

    iget-object p1, p1, Lio/runtime/mcumgr/response/stat/McuMgrStatResponse;->fields:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$index:I

    iget-object v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$groupNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Success;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$getResult$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Success;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 132
    :cond_1
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$getCancelled$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$getResult$p(Lio/runtime/mcumgr/managers/meta/StatCollection;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/runtime/mcumgr/managers/meta/StatCollectionResult$Cancelled;-><init>(Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 133
    :cond_2
    iget-object p1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->this$0:Lio/runtime/mcumgr/managers/meta/StatCollection;

    iget v0, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$index:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$groupNames:Ljava/util/List;

    iget-object v2, p0, Lio/runtime/mcumgr/managers/meta/StatCollection$collect$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1, v2}, Lio/runtime/mcumgr/managers/meta/StatCollection;->access$collect(Lio/runtime/mcumgr/managers/meta/StatCollection;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
