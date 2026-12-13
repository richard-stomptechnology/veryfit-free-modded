.class public Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MyRouteFragmentPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/track/IMyFragmentRouteView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MyRouteFragmentPresenter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)Z
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)Z
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deleteRoutes(Ljava/util/List;Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;",
            "Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 82
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 91
    sget-object v2, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    new-instance v3, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$2;

    invoke-direct {v3, p0, p2}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$2;-><init>(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;)V

    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->deleteRoutes(JLjava/util/List;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 84
    const-string/jumbo p1, "\u6ca1\u6709\u9009\u4e2d\u8981\u5220\u9664\u7684\u8def\u7ebf"

    invoke-interface {p2, p1}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$OnDeleteRouteCallback;->onFailed(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public getRouteChildList(III)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->getRouteChildList(IIIZ)V

    return-void
.end method

.method public getRouteChildList(IIIZ)V
    .locals 9

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 34
    new-instance p1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-direct {p1}, Lcom/ido/life/database/table/sportRoute/RouteItem;-><init>()V

    .line 35
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportRouteType(I)V

    .line 36
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportRouteSourceType(I)V

    const/4 p2, 0x1

    .line 37
    iput-boolean p2, p1, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    .line 39
    new-instance p2, Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-direct {p2}, Lcom/ido/life/database/table/sportRoute/RouteItem;-><init>()V

    const/4 p3, 0x4

    .line 40
    invoke-virtual {p2, p3}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportRouteType(I)V

    .line 41
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setSportRouteSourceType(I)V

    const/4 p3, 0x0

    .line 42
    iput-boolean p3, p2, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    .line 44
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/IMyFragmentRouteView;

    invoke-interface {p1, p3}, Lcom/ido/life/module/sport/track/IMyFragmentRouteView;->getRouteListChildSuccess(Ljava/util/List;)V

    :cond_0
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 55
    sget-object v1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    new-instance v8, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$1;

    invoke-direct {v8, p0}, Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteFragmentPresenter;)V

    move v4, p2

    move v5, p3

    move v6, p1

    move v7, p4

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->getRouteList(JIIIZLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;)V

    return-void
.end method
