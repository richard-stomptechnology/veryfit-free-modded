.class public final Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;
.super Ljava/lang/Object;
.source "SportRunPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/run/SportRunPresenter;->setSportRunListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRunPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRunPresenter.kt\ncom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,916:1\n742#2,9:917\n37#3,2:926\n*S KotlinDebug\n*F\n+ 1 SportRunPresenter.kt\ncom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1\n*L\n358#1:917,9\n358#1:926,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J2\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J>\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u001c\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "com/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1",
        "Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;",
        "sportPause",
        "",
        "isSuccess",
        "",
        "sportResume",
        "sportStop",
        "saveData",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "latLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "sportDurationTick",
        "totalSeconds",
        "",
        "sportRunning",
        "sportRunningBean",
        "heartRate",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/run/SportRunPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sportDurationTick(I)V
    .locals 2

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 297
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$setMTotalSeconds$p(Lcom/ido/life/module/sport/run/SportRunPresenter;I)V

    int-to-long v0, p1

    .line 298
    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p1

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportTime(Ljava/lang/String;)V

    .line 300
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportTimeMap(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public sportFivePeaceAndSpeed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 336
    const-string v0, "\'"

    if-nez p1, :cond_0

    const-string p1, ""

    .line 339
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sportFivePeaceAndSpeed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 337
    const-string v7, "SportRunPresenter"

    invoke-static {v7, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getMSportType$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)I

    move-result v1

    const/16 v2, 0x32

    if-eq v1, v2, :cond_a

    .line 342
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getMSportType$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getMSportType$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)I

    move-result v1

    const/16 v2, 0xc9

    if-ne v1, v2, :cond_1

    goto/16 :goto_4

    .line 351
    :cond_1
    :try_start_0
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 352
    const-string v2, "\'"

    const-string v3, ""

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double p2, v1, v3

    if-gtz p2, :cond_2

    goto/16 :goto_2

    .line 356
    :cond_2
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p2, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 357
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p2

    .line 917
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 918
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 919
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 920
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 358
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 921
    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    .line 925
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 927
    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    .line 358
    check-cast p2, [Ljava/lang/String;

    .line 359
    aget-object p2, p2, v4

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x63

    if-le p2, v0, :cond_6

    .line 361
    const-string p2, "99.99"

    invoke-static {p2}, Lcom/ido/life/util/DateUtil;->computeTimePace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "computeTimePace(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    goto :goto_3

    .line 354
    :cond_5
    :goto_2
    const-string p1, "--"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAvgPace: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 366
    invoke-static {v7, p2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    :cond_6
    :goto_3
    iget-object p2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p2

    const v0, 0x7f1315e4

    if-eqz p2, :cond_7

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportSpeedTitle(Ljava/lang/String;)V

    .line 372
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportSpeed(Ljava/lang/String;)V

    .line 373
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2, p1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportSpeedMap(Ljava/lang/String;)V

    .line 374
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportSpeedMapTitle(Ljava/lang/String;)V

    goto :goto_5

    .line 344
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportSpeed(Ljava/lang/String;)V

    .line 345
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    const v0, 0x7f1311e0

    if-eqz p1, :cond_c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportSpeedTitle(Ljava/lang/String;)V

    .line 346
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportSpeedMap(Ljava/lang/String;)V

    .line 347
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportSpeedMapTitle(Ljava/lang/String;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public sportPause(Z)V
    .locals 2

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sportPause: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportRunPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 259
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 262
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportStatus(Z)V

    :cond_1
    return-void
.end method

.method public sportResume(Z)V
    .locals 2

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sportResume: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportRunPresenter"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 269
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 272
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/run/ISportRunView;->setSportStatus(Z)V

    :cond_1
    return-void
.end method

.method public sportRunning(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/LatLngBean;IZLcom/ido/life/bean/RunPlanCountDownTimeBean;)V
    .locals 6

    const/4 p6, 0x0

    if-eqz p3, :cond_6

    .line 312
    iget-wide v0, p3, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 313
    iget-wide v2, p3, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 314
    iget-object v4, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v4}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getLastMapUpdateLat$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v4}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getLastMapUpdateLng$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, p6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v5

    :goto_1
    if-nez p5, :cond_2

    if-eqz v4, :cond_6

    .line 316
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$setLastMapUpdateLat$p(Lcom/ido/life/module/sport/run/SportRunPresenter;Ljava/lang/Double;)V

    .line 317
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$setLastMapUpdateLng$p(Lcom/ido/life/module/sport/run/SportRunPresenter;Ljava/lang/Double;)V

    .line 318
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Lcom/ido/life/module/sport/run/ISportRunView;->loadMap(Lcom/ido/life/bean/LatLngBean;)V

    :cond_3
    if-eqz p5, :cond_4

    .line 320
    iget-object p5, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p5, p6}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$setMIsAlreadyLoadGps$p(Lcom/ido/life/module/sport/run/SportRunPresenter;Z)V

    .line 321
    iget-object p5, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p5}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p5

    if-eqz p5, :cond_6

    invoke-interface {p5, p3}, Lcom/ido/life/module/sport/run/ISportRunView;->addFirstCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V

    goto :goto_2

    .line 323
    :cond_4
    iget-object p5, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p5, v5}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$setMIsAlreadyLoadGps$p(Lcom/ido/life/module/sport/run/SportRunPresenter;Z)V

    .line 324
    iget-object p5, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p5}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p5

    if-eqz p5, :cond_5

    invoke-interface {p5, p3, p6}, Lcom/ido/life/module/sport/run/ISportRunView;->addPolylineAndMove(Lcom/ido/life/bean/LatLngBean;Z)V

    .line 325
    :cond_5
    iget-object p5, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p5}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p5

    if-eqz p5, :cond_6

    invoke-interface {p5, p3}, Lcom/ido/life/module/sport/run/ISportRunView;->addCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V

    .line 329
    :cond_6
    :goto_2
    iget-object p3, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p3, p4}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$showGpsStatus(Lcom/ido/life/module/sport/run/SportRunPresenter;I)V

    .line 330
    iget-object p3, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p3, p1, p2, p6}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$showRunData(Lcom/ido/life/module/sport/run/SportRunPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;IZ)V

    .line 331
    iget-object p2, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p2, p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$showRunDataTarget(Lcom/ido/life/module/sport/run/SportRunPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public sportStop(ZZLcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
    .locals 1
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

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getEndFlowActive$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 281
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getStopRunInProgress$p(Lcom/ido/life/module/sport/run/SportRunPresenter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 283
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    const/16 v0, 0xd3

    invoke-virtual {p1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    if-eqz p2, :cond_0

    .line 285
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1, p3}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$goDetailFromSportType(Lcom/ido/life/module/sport/run/SportRunPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_0

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 290
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunPresenter$setSportRunListener$1;->this$0:Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->access$getView(Lcom/ido/life/module/sport/run/SportRunPresenter;)Lcom/ido/life/module/sport/run/ISportRunView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/sport/run/ISportRunView;->toBack()V

    .line 292
    :cond_2
    :goto_0
    invoke-static {p4}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    return-void
.end method
