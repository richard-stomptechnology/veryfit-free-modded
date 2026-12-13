.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;
.super Ljava/lang/Object;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setSportRunListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthManagerPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthManagerPresenter.kt\ncom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1474:1\n742#2,9:1475\n37#3,2:1484\n*S KotlinDebug\n*F\n+ 1 HealthManagerPresenter.kt\ncom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1\n*L\n996#1:1475,9\n997#1:1484,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J2\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J>\u0010\u000e\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u001c\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1",
        "Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;",
        "sportPause",
        "",
        "isSuccess",
        "",
        "sportResume",
        "sportStop",
        "saveData",
        "sportRunningBean",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "latLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "sportRunning",
        "heartRate",
        "",
        "latLngDomain",
        "gpsSignValue",
        "isRemoveFistPoint",
        "bean",
        "Lcom/ido/life/bean/RunPlanCountDownTimeBean;",
        "sportFivePeaceAndSpeed",
        "realTimePeace",
        "",
        "realTimeSpeed",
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
.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 903
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge sportDurationTick(I)V
    .locals 0

    .line 903
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportDurationTick(I)V

    return-void
.end method

.method public sportFivePeaceAndSpeed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    .line 989
    const-string p1, ""

    .line 993
    :cond_0
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, "\'"

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p2, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 996
    :try_start_0
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p2

    .line 1475
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1476
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 1477
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1478
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 996
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1479
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    .line 1483
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 1485
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 997
    check-cast p2, [Ljava/lang/String;

    .line 998
    aget-object p2, p2, v4

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x63

    if-le p2, v0, :cond_3

    .line 1000
    const-string p2, "99.99"

    invoke-static {p2}, Lcom/ido/life/util/DateUtil;->computeTimePace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "computeTimePace(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, p2

    goto :goto_2

    :catch_0
    move-exception p2

    .line 1003
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAvgPace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1007
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setSpeed(Ljava/lang/String;)V

    return-void
.end method

.method public sportPause(Z)V
    .locals 3

    .line 905
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sportPause: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 907
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->setSportStatus(Z)V

    :cond_0
    return-void
.end method

.method public sportResume(Z)V
    .locals 3

    .line 912
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sportResume: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 914
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->setSportStatus(Z)V

    :cond_0
    return-void
.end method

.method public sportRunning(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/LatLngBean;IZLcom/ido/life/bean/RunPlanCountDownTimeBean;)V
    .locals 7

    .line 960
    iget-object p3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v0, p3

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p3, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p1

    move v4, p2

    move-object v5, p6

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ILcom/ido/life/bean/RunPlanCountDownTimeBean;Lkotlin/coroutines/Continuation;)V

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public sportStop(ZZLcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 926
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    move-object v0, p2

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;

    iget-object p4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v1, 0x0

    invoke-direct {p2, p4, p1, p3, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
