.class public final Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AltitudeNewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAltitudeNewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AltitudeNewPresenter.kt\ncom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,638:1\n1586#2:639\n1661#2,3:640\n14060#3,2:643\n14060#3,2:645\n*S KotlinDebug\n*F\n+ 1 AltitudeNewPresenter.kt\ncom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter\n*L\n194#1:639\n194#1:640,3\n365#1:643,2\n374#1:645,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\r\u001a\u00020\u000c2\u0014\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00100\u000fH\u0002J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015J\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0019J\u001e\u0010\u001a\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00100\u000f2\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J*\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00100\u000f2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u0011H\u0002J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00110 2\u0006\u0010!\u001a\u00020\u0006H\u0002J\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00110 2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J\u0018\u0010#\u001a\u00020\u00112\u0006\u0010$\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u0002J(\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00110 2\u0006\u0010&\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020\u00062\u0008\u0008\u0002\u0010(\u001a\u00020\u000cH\u0002J\u001e\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00060 2\u0006\u0010*\u001a\u00020\t2\u0006\u0010+\u001a\u00020\tH\u0002JD\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0 2\u0006\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020\u00062\u0014\u00102\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00100\u000fH\u0002J$\u00103\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00100\u000f2\u0006\u00104\u001a\u000205H\u0082@\u00a2\u0006\u0002\u00106R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;",
        "<init>",
        "()V",
        "mXMin",
        "",
        "mXMax",
        "mLowestAltitude",
        "",
        "mHighestAltitude",
        "mAltitudeUnitEm",
        "",
        "isValidAltitude",
        "dataList",
        "",
        "",
        "",
        "refreshData",
        "",
        "userId",
        "",
        "sportRecordId",
        "refreshDataWithRouteItem",
        "routeItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "convertRouteItemToAltitude",
        "parseAltitudeInfoData",
        "altitudeInfoJson",
        "getInternalSecond",
        "totalSecond",
        "getXLabelList",
        "",
        "maxSecond",
        "getXLabelList2",
        "formatSecondsToTime",
        "seconds",
        "getXLabelListForDistance",
        "totalDistanceMeters",
        "totalSeconds",
        "isMileUnit",
        "getYLabelList",
        "max",
        "min",
        "getChartList",
        "Lcom/ido/life/bean/BaseCharBean;",
        "xMaxValue",
        "yMaxValue",
        "yMinValue",
        "second",
        "sourceData",
        "convertGpsToAltitude",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private mAltitudeUnitEm:Z

.field private mHighestAltitude:F

.field private mLowestAltitude:F

.field private mXMax:I

.field private mXMin:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMin:I

    .line 36
    iput v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMax:I

    const/high16 v0, 0x4f000000

    .line 37
    iput v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    const/high16 v0, -0x31000000

    .line 38
    iput v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    return-void
.end method

.method public static final synthetic access$convertGpsToAltitude(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->convertGpsToAltitude(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChartList(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;FFFILjava/util/List;)Ljava/util/List;
    .locals 0

    .line 34
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getChartList(FFFILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAltitudeUnitEm$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mAltitudeUnitEm:Z

    return p0
.end method

.method public static final synthetic access$getMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F
    .locals 0

    .line 34
    iget p0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    return p0
.end method

.method public static final synthetic access$getMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)F
    .locals 0

    .line 34
    iget p0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    return p0
.end method

.method public static final synthetic access$getMXMax$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)I
    .locals 0

    .line 34
    iget p0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMax:I

    return p0
.end method

.method public static final synthetic access$getMXMin$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)I
    .locals 0

    .line 34
    iget p0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMin:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;)Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    return-object p0
.end method

.method public static final synthetic access$getXLabelList2(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;I)Ljava/util/List;
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getXLabelList2(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getYLabelList(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;FF)Ljava/util/List;
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getYLabelList(FF)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isValidAltitude(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Ljava/util/List;)Z
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->isValidAltitude(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMHighestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    return-void
.end method

.method public static final synthetic access$setMLowestAltitude$p(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    return-void
.end method

.method private final convertGpsToAltitude(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;

    iget v1, v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;-><init>(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 609
    iget v1, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p1

    move-object p1, v1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 610
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 611
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    .line 612
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAltitude_item(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, "null"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v3, v4, v5, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 613
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v8, p1, v7, v8}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->parseAltitudeInfoData$default(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 615
    :cond_4
    :goto_1
    sget-object v1, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 617
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v2

    .line 618
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v4

    const-string v5, "getUserId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 616
    iput-object p1, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->L$2:Ljava/lang/Object;

    iput v7, v6, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$convertGpsToAltitude$1;->label:I

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/data/health/HealthRepository;->getLatLngByDateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p2

    move-object p2, v1

    .line 609
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 620
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    .line 621
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v0

    .line 622
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v2

    .line 623
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/LatLngBean;

    .line 624
    iget-wide v4, p2, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    cmp-long v6, v0, v4

    if-gtz v6, :cond_7

    cmp-long v4, v4, v2

    if-gtz v4, :cond_7

    .line 626
    iget-wide v4, p2, Lcom/ido/life/bean/LatLngBean;->altitude:D

    double-to-float p2, v4

    .line 627
    iget-boolean v4, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mAltitudeUnitEm:Z

    if-eqz v4, :cond_8

    .line 628
    invoke-static {p2}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result p2

    int-to-float p2, p2

    :cond_8
    float-to-int p2, p2

    .line 631
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 634
    :cond_9
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 635
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, v8, p1, v7, v8}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->parseAltitudeInfoData$default(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final convertRouteItemToAltitude(Lcom/ido/life/database/table/sportRoute/RouteItem;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 213
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 216
    iget-object v4, v2, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    .line 217
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    const-string/jumbo v0, "\u4f18\u5148\u4f7f\u7528 altitudeInfo \u6570\u636e"

    invoke-static {v0, v8, v7, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 220
    invoke-direct {v1, v2, v4}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->parseAltitudeInfoData(Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 224
    :cond_1
    :goto_0
    const-string v4, "convertRouteItemToAltitude altitudeInfo \u4e3a\u7a7a\uff0c\u4f7f\u7528 MovementTrajectoryData \u4e2d\u7684\u6d77\u62d4\u6570\u636e"

    invoke-static {v4, v8, v7, v6, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 226
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v4

    .line 227
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_8

    .line 228
    :cond_2
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_c

    const/high16 v4, 0x4f000000

    .line 230
    iput v4, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    const/high16 v9, -0x31000000

    .line 231
    iput v9, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    .line 233
    iget-object v10, v2, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    invoke-static {v10}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v10

    .line 235
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v12

    move v13, v7

    :goto_1
    if-ge v13, v12, :cond_b

    .line 237
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v14

    const/16 v15, 0x3e8

    if-eqz v14, :cond_6

    .line 238
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x4

    if-lt v7, v8, :cond_6

    const/4 v7, 0x2

    .line 239
    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->getLong(I)J

    .line 240
    invoke-virtual {v14, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v7

    int-to-long v14, v15

    .line 243
    div-long v14, v10, v14

    double-to-float v7, v7

    .line 246
    iget-boolean v8, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mAltitudeUnitEm:Z

    if-eqz v8, :cond_3

    .line 247
    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v8

    int-to-float v8, v8

    goto :goto_2

    :cond_3
    move v8, v7

    :goto_2
    float-to-int v8, v8

    .line 249
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    iget v8, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    cmpg-float v14, v8, v4

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    iget v14, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    cmpg-float v14, v14, v9

    if-nez v14, :cond_5

    .line 253
    :goto_3
    iput v7, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    .line 254
    iput v7, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    goto :goto_6

    .line 256
    :cond_5
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    .line 257
    iget v8, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    goto :goto_6

    .line 261
    :cond_6
    invoke-virtual {v5, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 263
    const-string v8, "altitude"

    move-object v14, v5

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v8, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    .line 264
    const-string v8, "currentTimeMillis"

    move-wide/from16 v16, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    sub-long v7, v7, v16

    int-to-long v9, v15

    .line 267
    div-long/2addr v7, v9

    double-to-float v4, v4

    .line 270
    iget-boolean v5, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mAltitudeUnitEm:Z

    if-eqz v5, :cond_7

    .line 271
    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v5

    int-to-float v5, v5

    goto :goto_4

    :cond_7
    move v5, v4

    :goto_4
    float-to-int v5, v5

    .line 274
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    iget v5, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    const/high16 v7, 0x4f000000

    cmpg-float v8, v5, v7

    if-nez v8, :cond_8

    const/high16 v9, -0x31000000

    goto :goto_5

    :cond_8
    iget v8, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    const/high16 v9, -0x31000000

    cmpg-float v8, v8, v9

    if-nez v8, :cond_9

    .line 278
    :goto_5
    iput v4, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    .line 279
    iput v4, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    goto :goto_7

    .line 281
    :cond_9
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    .line 282
    iget v5, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v1, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    goto :goto_7

    :cond_a
    :goto_6
    move v7, v4

    move-object v14, v5

    move-wide/from16 v16, v10

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move v4, v7

    move-object v5, v14

    move-wide/from16 v10, v16

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_1

    .line 288
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "convertRouteItemToAltitude \u4ece MovementTrajectoryData \u4e2d\u89e3\u6790\u5230 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " \u4e2a\u6d77\u62d4\u6570\u636e\u70b9"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_9

    .line 290
    :cond_c
    const-string v0, "convertRouteItemToAltitude MovementTrajectoryData \u4e3a\u7a7a"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_9

    .line 293
    :cond_d
    :goto_8
    const-string v0, "convertRouteItemToAltitude MovementTrajectoryData \u4e3a null \u6216\u7a7a\u5b57\u7b26\u4e32"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 297
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "convertRouteItemToAltitude \u4ece MovementTrajectoryData \u89e3\u6790\u6d77\u62d4\u6570\u636e\u5931\u8d25: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 300
    :goto_9
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 301
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->parseAltitudeInfoData(Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final formatSecondsToTime(II)Ljava/lang/String;
    .locals 4

    .line 471
    div-int/lit16 v0, p1, 0xe10

    .line 472
    rem-int/lit16 v1, p1, 0xe10

    div-int/lit8 v1, v1, 0x3c

    .line 473
    rem-int/lit8 p1, p1, 0x3c

    .line 475
    const-string v2, "format(...)"

    const/16 v3, 0xe10

    if-lt p2, v3, :cond_0

    .line 477
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 480
    :cond_0
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private final getChartList(FFFILjava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFI",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p4

    .line 558
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 562
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v8, v6

    move v9, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    .line 563
    array-length v11, v10

    const/4 v12, 0x2

    if-ne v11, v12, :cond_3

    .line 565
    :try_start_0
    aget-object v11, v10, v6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x1

    .line 566
    aget-object v10, v10, v12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    move/from16 v13, p3

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    if-gt v2, v12, :cond_0

    .line 569
    new-instance v12, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v11, v11

    .line 571
    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    .line 572
    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 569
    invoke-direct {v12, v7, v11, v10}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    .line 568
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    if-eq v9, v7, :cond_2

    .line 576
    div-int v14, v9, v2

    div-int v15, v11, v2

    if-ne v14, v15, :cond_1

    goto :goto_1

    .line 582
    :cond_1
    new-instance v14, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v15, v9

    int-to-float v6, v2

    div-float/2addr v15, v6

    float-to-double v12, v15

    .line 584
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v6

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    int-to-float v12, v8

    div-float v12, v5, v12

    .line 585
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 582
    invoke-direct {v14, v7, v6, v12}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    .line 581
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v10

    move v9, v11

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    add-float/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    :catch_0
    :cond_3
    :goto_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    if-lez v8, :cond_5

    .line 599
    new-instance v4, Lcom/ido/life/bean/BaseCharBean;

    int-to-float v6, v9

    int-to-float v2, v2

    div-float/2addr v6, v2

    float-to-double v9, v6

    .line 601
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v6, v9

    mul-float/2addr v6, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v2, v8

    div-float/2addr v5, v2

    .line 602
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 599
    invoke-direct {v4, v7, v0, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    .line 598
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v3
.end method

.method private final getInternalSecond(I)I
    .locals 2

    const/16 v0, 0x259

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0xe11

    if-gt v0, p1, :cond_1

    if-ge p1, v1, :cond_1

    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    if-gt v1, p1, :cond_2

    const/16 v0, 0x1c21

    if-ge p1, v0, :cond_2

    const/16 p1, 0x1e

    goto :goto_0

    :cond_2
    const/16 p1, 0x3c

    :goto_0
    return p1
.end method

.method private final getXLabelList(I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x168

    .line 410
    const-string v2, ""

    const/4 v3, 0x0

    if-gt p1, v1, :cond_1

    if-ltz p1, :cond_c

    .line 412
    :goto_0
    rem-int/lit8 v1, v3, 0x3c

    if-nez v1, :cond_0

    .line 413
    div-int/lit8 v1, v3, 0x3c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 415
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eq v3, p1, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 419
    :cond_1
    div-int/lit8 v1, p1, 0x3c

    rem-int/lit8 v4, p1, 0x3c

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    :goto_2
    add-int/2addr v1, v4

    .line 422
    div-int/lit8 v4, v1, 0x6

    const/4 v5, 0x6

    mul-int/2addr v4, v5

    sub-int v4, v1, v4

    div-int/lit8 v6, v1, 0x5

    const/4 v7, 0x5

    mul-int/2addr v6, v7

    sub-int v6, v1, v6

    if-gt v4, v6, :cond_3

    move v7, v5

    .line 427
    :cond_3
    div-int/2addr v1, v7

    mul-int/lit8 v4, v1, 0x3c

    if-ltz p1, :cond_c

    :goto_3
    if-nez v3, :cond_4

    .line 430
    const-string v6, "0"

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    if-ne v3, v4, :cond_5

    .line 431
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    mul-int/lit8 v6, v1, 0x78

    if-ne v3, v6, :cond_6

    .line 432
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    mul-int/lit16 v6, v1, 0xb4

    if-ne v3, v6, :cond_7

    .line 433
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    mul-int/lit16 v6, v1, 0xf0

    if-ne v3, v6, :cond_8

    .line 434
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    mul-int/lit16 v6, v1, 0x12c

    if-ne v3, v6, :cond_9

    .line 435
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    mul-int/lit16 v6, v1, 0x168

    if-ne v3, v6, :cond_b

    if-ne v7, v5, :cond_a

    .line 436
    div-int/lit8 v6, v3, 0x3c

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v2

    :goto_4
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 437
    :cond_b
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v3, p1, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    return-object v0
.end method

.method private final getXLabelList2(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 445
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 448
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    div-int/lit8 v1, p1, 0x3

    mul-int/lit8 v2, v1, 0x2

    .line 456
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    invoke-direct {p0, v2, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 460
    invoke-direct {p0, p1, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->formatSecondsToTime(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getXLabelListForDistance(JIZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 494
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    if-eqz p4, :cond_0

    .line 501
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result p1

    :cond_0
    const/high16 p2, 0x40400000    # 3.0f

    div-float p2, p1, p2

    .line 510
    sget-object p4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.2f"

    invoke-static {p4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "format(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    sget-object p4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {p4, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    sget-object p4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p4, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p3
.end method

.method static synthetic getXLabelListForDistance$default(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;JIZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 493
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getXLabelListForDistance(JIZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getYLabelList(FF)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    float-to-int v0, p1

    int-to-float v1, v0

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    add-int/2addr v0, p1

    float-to-int p1, p2

    sub-int p2, v0, p1

    .line 528
    rem-int/lit8 v3, p2, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-nez v3, :cond_1

    .line 529
    div-int/2addr p2, v5

    if-ge p2, v2, :cond_3

    move p2, v2

    goto :goto_2

    :cond_1
    move p2, v1

    :goto_1
    if-ge p2, v4, :cond_2

    sub-int v3, v0, p1

    .line 533
    rem-int/2addr v3, v5

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v0, p1

    .line 537
    div-int/lit8 p2, v0, 0x4

    .line 540
    :cond_3
    :goto_2
    new-array v0, v4, [Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    add-int v1, p1, p2

    .line 541
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    mul-int/lit8 v1, p2, 0x2

    add-int/2addr v1, p1

    .line 542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    mul-int/lit8 v1, p2, 0x3

    add-int/2addr v1, p1

    .line 543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    mul-int/2addr p2, v5

    add-int/2addr p1, p2

    .line 544
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    .line 539
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final isValidAltitude(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    .line 44
    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final parseAltitudeInfoData(Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 311
    const-string p1, "\""

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 318
    :try_start_0
    invoke-static {p2, p1, v3, v4, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p2, p1, v3, v4, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 319
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Ljava/lang/String;

    invoke-virtual {p1, p2, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    .line 323
    :cond_0
    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/16 v6, 0x5b

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result p1

    const/4 v5, -0x1

    if-ne p1, v5, :cond_1

    return-object v0

    .line 333
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    move v7, p1

    move v8, v3

    :goto_0
    if-ge v7, v6, :cond_5

    .line 334
    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x5b

    if-eq v9, v10, :cond_3

    const/16 v10, 0x5d

    if-eq v9, v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, -0x1

    if-nez v8, :cond_4

    goto :goto_2

    :cond_3
    add-int/lit8 v8, v8, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v7, v5

    :goto_2
    if-ne v7, v5, :cond_6

    return-object v0

    :cond_6
    const/4 v5, 0x1

    add-int/2addr v7, v5

    .line 352
    invoke-virtual {p2, p1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parseAltitudeInfoData \u89e3\u6790\u6d77\u62d4\u6570\u636e: "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 356
    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    const-class v6, [Ljava/lang/Integer;

    invoke-virtual {p2, p1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    .line 357
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length p2, p1

    if-nez p2, :cond_7

    return-object v0

    :cond_7
    const/high16 p2, 0x4f000000

    .line 361
    iput p2, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    const/high16 p2, -0x31000000

    .line 362
    iput p2, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    .line 643
    array-length p2, p1

    move v6, v3

    :goto_3
    if-ge v6, p2, :cond_a

    aget-object v7, p1, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    .line 367
    iget v8, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    cmpg-float v8, v7, v8

    if-gez v8, :cond_8

    iput v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    .line 368
    :cond_8
    iget v8, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_9

    iput v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 371
    :cond_a
    new-instance p2, Lkotlin/ranges/IntRange;

    iget v6, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    float-to-int v6, v6

    iget v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    float-to-int v7, v7

    add-int/2addr v7, v5

    invoke-direct {p2, v6, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 645
    array-length v6, p1

    move v7, v3

    move v8, v7

    :goto_4
    if-ge v7, v6, :cond_d

    aget-object v9, p1, v7

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v8, v8, 0x5

    .line 376
    invoke-virtual {p2}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v10

    invoke-virtual {p2}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v11

    if-gt v9, v11, :cond_c

    if-gt v10, v9, :cond_c

    int-to-float v9, v9

    .line 381
    iget-boolean v10, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mAltitudeUnitEm:Z

    if-eqz v10, :cond_b

    .line 382
    invoke-static {v9}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v9

    int-to-float v9, v9

    .line 384
    :cond_b
    new-array v10, v4, [Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v5

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 386
    :cond_d
    iput v3, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMin:I

    .line 387
    iput v8, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMax:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 389
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 390
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u89e3\u6790 altitudeInfo \u5931\u8d25: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_5
    return-object v0
.end method

.method static synthetic parseAltitudeInfoData$default(Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 310
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->parseAltitudeInfoData(Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final refreshData(JJ)V
    .locals 9

    .line 52
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mAltitudeUnitEm:Z

    .line 53
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter$refreshData$1;-><init>(JJLcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final refreshDataWithRouteItem(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 14

    const-string v0, "routeItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mAltitudeUnitEm:Z

    .line 139
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->convertRouteItemToAltitude(Lcom/ido/life/database/table/sportRoute/RouteItem;)Ljava/util/List;

    move-result-object v6

    .line 141
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 142
    iput p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    .line 143
    iput p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->showVisibility(Z)V

    :cond_0
    return-void

    .line 148
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->showVisibility(Z)V

    .line 151
    :cond_2
    iget v0, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 153
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 155
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    .line 160
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const v3, 0x7f131765

    goto :goto_1

    :cond_5
    const v3, 0x7f131764

    :goto_1
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setXlabelUnit(Ljava/lang/String;)V

    .line 162
    :cond_6
    iget-wide v3, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    long-to-int v0, v3

    .line 163
    iget-wide v3, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    .line 164
    iget-wide v7, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    long-to-int v5, v7

    .line 165
    iget-wide v7, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    long-to-int p1, v7

    .line 166
    iget-boolean v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mAltitudeUnitEm:Z

    const-string v8, "getString(...)"

    const-string v9, "format(...)"

    const-string v10, "%.0f"

    if-eqz v7, :cond_c

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v7, :cond_7

    const v11, 0x7f13176c

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v11}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setTitleUnit(Ljava/lang/String;)V

    .line 168
    :cond_7
    iget v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v7

    int-to-float v7, v7

    .line 169
    iget v8, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    invoke-static {v8}, Lcom/ido/life/util/SportUnitUtil;->miToFootRound(F)I

    move-result v8

    int-to-float v8, v8

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v11, :cond_8

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v12, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v10, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v12}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeMinValue(Ljava/lang/String;)V

    .line 171
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v11, :cond_9

    sget-object v12, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v12, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v2}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeMaxValue(Ljava/lang/String;)V

    .line 172
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v2, :cond_a

    invoke-interface {v2, v5}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setUp(I)V

    .line 173
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v2, :cond_b

    invoke-interface {v2, p1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setDown(I)V

    .line 174
    :cond_b
    iput v7, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    .line 175
    iput v8, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    goto :goto_2

    .line 177
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v7, :cond_d

    const v11, 0x7f131768

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v11}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setTitleUnit(Ljava/lang/String;)V

    .line 178
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v7, :cond_e

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget v11, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeMinValue(Ljava/lang/String;)V

    .line 179
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v7, :cond_f

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget v11, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v10, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeMaxValue(Ljava/lang/String;)V

    .line 180
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v2, :cond_10

    invoke-interface {v2, v5}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setUp(I)V

    .line 181
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v2, :cond_11

    invoke-interface {v2, p1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setDown(I)V

    .line 185
    :cond_11
    :goto_2
    invoke-direct {p0, v3, v4, v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getXLabelListForDistance(JIZ)Ljava/util/List;

    move-result-object p1

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v0, :cond_12

    iget v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMax:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setXMaxValue(I)V

    .line 187
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v0, :cond_13

    iget v1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMin:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setXMinValue(I)V

    .line 188
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setXLabelList(Ljava/util/List;)V

    .line 190
    :cond_14
    iget p1, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mHighestAltitude:F

    iget v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mLowestAltitude:F

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getYLabelList(FF)Ljava/util/List;

    move-result-object p1

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v0, :cond_15

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setYMinValue(I)V

    .line 192
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v0, :cond_16

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setYMaxValue(I)V

    .line 194
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v0, :cond_18

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 639
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 640
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 641
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 194
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 641
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 642
    :cond_17
    check-cast v2, Ljava/util/List;

    .line 194
    invoke-interface {v0, v2}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setYLabelList(Ljava/util/List;)V

    .line 197
    :cond_18
    iget v0, p0, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->mXMax:I

    int-to-float v2, v0

    .line 198
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    .line 199
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float v3, p1

    const/4 v5, 0x5

    move-object v1, p0

    .line 196
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getChartList(FFFILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/altitudenew/AltitudeNewPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/history/altitudenew/IAltitudeNewView;->setAltitudeList(Ljava/util/List;)V

    :cond_19
    return-void
.end method
