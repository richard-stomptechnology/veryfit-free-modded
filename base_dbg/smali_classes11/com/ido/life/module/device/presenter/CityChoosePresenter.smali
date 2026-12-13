.class public final Lcom/ido/life/module/device/presenter/CityChoosePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CityChoosePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/IWeatherCityChooseView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0010\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0018J\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001fJ\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001fR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\t\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/CityChoosePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/view/IWeatherCityChooseView;",
        "<init>",
        "()V",
        "mCityList",
        "",
        "Lcom/ido/life/bean/CityBean;",
        "getMCityList",
        "()Ljava/util/List;",
        "mInitCompleted",
        "",
        "getMInitCompleted",
        "()Z",
        "setMInitCompleted",
        "(Z)V",
        "mShowCountryList",
        "mWeatherCityBean",
        "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
        "getMWeatherCityBean",
        "()Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
        "setMWeatherCityBean",
        "(Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;)V",
        "mHeaderList",
        "",
        "getMHeaderList",
        "initData",
        "",
        "doSearchSidebar",
        "letter",
        "getCityInfoList",
        "",
        "getHeaderList",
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
.field private final mCityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CityBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mHeaderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInitCompleted:Z

.field private final mShowCountryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CityBean;",
            ">;"
        }
    .end annotation
.end field

.field private mWeatherCityBean:Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mCityList:Ljava/util/List;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mShowCountryList:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mHeaderList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final doSearchSidebar(Ljava/lang/String;)V
    .locals 6

    .line 51
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mCityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 54
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mCityList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/CityBean;

    .line 55
    iget-object v3, v3, Lcom/ido/life/bean/CityBean;->session:Ljava/lang/String;

    const-string v4, "session"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, p1, v1, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final getCityInfoList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CityBean;",
            ">;"
        }
    .end annotation

    .line 67
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 69
    new-instance v5, Lcom/ido/life/bean/CityBean;

    invoke-direct {v5}, Lcom/ido/life/bean/CityBean;-><init>()V

    .line 70
    iput-object v4, v5, Lcom/ido/life/bean/CityBean;->cityName:Ljava/lang/String;

    .line 71
    iget-object v4, v5, Lcom/ido/life/bean/CityBean;->cityName:Ljava/lang/String;

    const-string v6, "cityName"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    .line 72
    iget-object v4, v5, Lcom/ido/life/bean/CityBean;->cityName:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/ido/life/bean/CityBean;->session:Ljava/lang/String;

    .line 74
    :cond_0
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mCityList:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mCityList:Ljava/util/List;

    return-object v0
.end method

.method public final getHeaderList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mHeaderList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mHeaderList:Ljava/util/List;

    return-object v0

    .line 81
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    .line 82
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mCityList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CityBean;

    .line 83
    iget-object v3, v2, Lcom/ido/life/bean/CityBean;->session:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/ido/life/bean/CityBean;->session:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 84
    iget-object v2, v2, Lcom/ido/life/bean/CityBean;->session:Ljava/lang/String;

    const-string v3, "session"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mHeaderList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mHeaderList:Ljava/util/List;

    return-object v0
.end method

.method public final getMCityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/CityBean;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mCityList:Ljava/util/List;

    return-object v0
.end method

.method public final getMHeaderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mHeaderList:Ljava/util/List;

    return-object v0
.end method

.method public final getMInitCompleted()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mInitCompleted:Z

    return v0
.end method

.method public final getMWeatherCityBean()Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mWeatherCityBean:Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final setMInitCompleted(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mInitCompleted:Z

    return-void
.end method

.method public final setMWeatherCityBean(Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->mWeatherCityBean:Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    return-void
.end method
