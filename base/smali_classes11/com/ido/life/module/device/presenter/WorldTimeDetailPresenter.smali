.class public final Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WorldTimeDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/IWorldTimeDetailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bJ*\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/view/IWorldTimeDetailView;",
        "<init>",
        "()V",
        "getSunRiseSetTime",
        "",
        "longitude",
        "",
        "latitude",
        "dateTime",
        "Ljava/util/Calendar;",
        "calc",
        "Lkotlin/Pair;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$Companion;

.field public static final TAG:Ljava/lang/String; = "WorldTimeDetail"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->Companion:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;)Lcom/ido/life/module/device/view/IWorldTimeDetailView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IWorldTimeDetailView;

    return-object p0
.end method


# virtual methods
.method public final calc(DDLjava/util/Calendar;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/util/Calendar;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;->getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;

    move-result-object v1

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getSunRiseTime(DDLjava/util/Calendar;)Lkotlin/Pair;

    move-result-object v0

    .line 58
    sget-object v1, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;->getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;

    move-result-object v2

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/data/cache/WorldTimeCityManager;->getSunSetTime(DDLjava/util/Calendar;)Lkotlin/Pair;

    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "sunRise = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "\uff0csunSet = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "WorldTimeDetail"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    new-instance p2, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, ":"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getSunRiseSetTime(DDLjava/util/Calendar;)V
    .locals 8

    const-string v0, "dateTime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;-><init>(Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;DDLjava/util/Calendar;)V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 36
    new-instance p1, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$2;-><init>(Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;)V

    check-cast p1, Lcom/ido/life/data/listener/Callback;

    .line 28
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method
