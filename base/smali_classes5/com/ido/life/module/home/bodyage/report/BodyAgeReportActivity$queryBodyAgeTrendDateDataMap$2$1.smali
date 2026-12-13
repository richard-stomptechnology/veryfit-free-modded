.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;
.super Ljava/lang/Object;
.source "BodyAgeReportActivity.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->queryBodyAgeTrendDateDataMap(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyAgeReportActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeReportActivity.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1404:1\n1915#2,2:1405\n*S KotlinDebug\n*F\n+ 1 BodyAgeReportActivity.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1\n*L\n905#1:1405,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;",
        "onSuccess",
        "",
        "data",
        "onFailed",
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
.field final synthetic $cont:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    .line 902
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 916
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;)V
    .locals 6

    .line 904
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    if-eqz p1, :cond_2

    .line 905
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;->getTrendPoints()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    .line 1405
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;

    if-eqz v2, :cond_0

    .line 907
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    .line 908
    sget-object v4, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 909
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/BodyAgeTrendPointEntity;->getCalculateTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$trendPointToYmd(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 910
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 912
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;->$cont:Lkotlinx/coroutines/CancellableContinuation;

    check-cast p1, Lkotlin/coroutines/Continuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 902
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;->onSuccess(Lcom/ido/life/data/api/entity/BodyAgeTrendEntity;)V

    return-void
.end method
