.class public final Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WhiteNoisePlayerDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoisePlayerDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoisePlayerDetailPresenter.kt\ncom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1#2:98\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J,\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tJ#\u0010\r\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0010J\u0016\u0010\u0011\u001a\u00020\t2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;",
        "<init>",
        "()V",
        "addWhiteNoiseCollected",
        "",
        "musicIds",
        "",
        "",
        "volumes",
        "",
        "customName",
        "cancelWhiteNoiseCollected",
        "collectedId",
        "",
        "(Ljava/util/List;Ljava/lang/Long;)V",
        "buildCombinationKey",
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

    .line 15
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;)Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    return-object p0
.end method

.method private final buildCombinationKey(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 94
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, ","

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final addWhiteNoiseCollected(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "musicIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volumes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->buildCombinationKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 24
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    move-object v2, p3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v1, p3

    .line 25
    :cond_0
    move-object p3, v0

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionFail(Ljava/lang/String;Z)V

    :cond_1
    return-void

    .line 31
    :cond_2
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const-string p1, ","

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 32
    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;

    invoke-direct {p2, p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$addWhiteNoiseCollected$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v0, 0x2

    .line 29
    invoke-static {v0, p3, p1, v1, p2}, Lcom/ido/life/data/me/remote/AccountManager;->addSleepMusicCollected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final cancelWhiteNoiseCollected(Ljava/util/List;Ljava/lang/Long;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "musicIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->buildCombinationKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 62
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v1}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionFail(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 66
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_4

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1, v1, v0, v0}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionSuccess(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 72
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 73
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter$cancelWhiteNoiseCollected$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoisePlayerDetailPresenter;Ljava/lang/String;Ljava/lang/Long;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 71
    invoke-static {v0, v1, v2}, Lcom/ido/life/data/me/remote/AccountManager;->cancelSleepMusicCollected(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
