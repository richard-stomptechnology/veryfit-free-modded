.class public final Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WeatherSelectCityActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IWeatherCityChooseView;
.implements Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;",
        "Lcom/ido/life/module/device/presenter/CityChoosePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IWeatherCityChooseView;",
        "Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeatherSelectCityActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeatherSelectCityActivity.kt\ncom/ido/life/module/device/activity/WeatherSelectCityActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,275:1\n296#2,2:276\n*S KotlinDebug\n*F\n+ 1 WeatherSelectCityActivity.kt\ncom/ido/life/module/device/activity/WeatherSelectCityActivity\n*L\n126#1:276,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 @2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001@B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020&H\u0014J\u0008\u0010\'\u001a\u00020#H\u0014J&\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000c0)2\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0016H\u0002J\u0016\u0010-\u001a\u00020#2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0)H\u0016J\u001e\u0010-\u001a\u00020#2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0)2\u0006\u0010/\u001a\u00020&H\u0002J\u0008\u00100\u001a\u00020#H\u0002J\u0008\u00101\u001a\u00020#H\u0002J\u0018\u00102\u001a\u00020#2\u0008\u0008\u0002\u00103\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u00104J\u0008\u00105\u001a\u00020#H\u0016J\u0008\u00106\u001a\u00020#H\u0016J\u0008\u00107\u001a\u00020#H\u0016J\u0008\u00108\u001a\u00020#H\u0016J\u0008\u00109\u001a\u00020#H\u0014J\u0010\u0010:\u001a\u00020#2\u0006\u0010;\u001a\u00020\u0010H\u0016J\u0008\u0010<\u001a\u00020#H\u0016J\u0010\u0010=\u001a\u00020#2\u0006\u0010>\u001a\u00020?H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;",
        "Lcom/ido/life/module/device/presenter/CityChoosePresenter;",
        "Lcom/ido/life/module/device/view/IWeatherCityChooseView;",
        "Lcom/ido/life/customview/SideBar$OnTouchSessionChangedListener;",
        "<init>",
        "()V",
        "mHandler",
        "Landroid/os/Handler;",
        "mCityInfoList",
        "",
        "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
        "mCityAdapter",
        "Lcom/ido/life/adapter/CityAdapter;",
        "currCity",
        "",
        "getCurrCity",
        "()Ljava/lang/String;",
        "setCurrCity",
        "(Ljava/lang/String;)V",
        "currlng",
        "",
        "getCurrlng",
        "()D",
        "setCurrlng",
        "(D)V",
        "currlat",
        "getCurrlat",
        "setCurrlat",
        "mWeatherCityDao",
        "Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "resolveCurrentCityList",
        "",
        "city",
        "lat",
        "lng",
        "refreshCityList",
        "cityList",
        "selectFirst",
        "updateTitleBar",
        "initListener",
        "initWeatherCityDao",
        "isDelete",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hideInputEdit",
        "showLoading",
        "hideLoading",
        "initCompleted",
        "onDestroy",
        "onTouchSessionChanged",
        "session",
        "onBackPressed",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final COUNTRY:Ljava/lang/String; = "country"

.field public static final COUNTRY_CODE:Ljava/lang/String; = "country_code"

.field public static final Companion:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$Companion;

.field public static final REQUEST_CODE:I = 0x64

.field public static final RESULT_CODE:I = 0xc8


# instance fields
.field private currCity:Ljava/lang/String;

.field private currlat:D

.field private currlng:D

.field private mCityAdapter:Lcom/ido/life/adapter/CityAdapter;

.field private final mCityInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mWeatherCityDao:Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;


# direct methods
.method public static synthetic $r8$lambda$MxzPiU7aph68UWEyR6drnGo9B44(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->updateTitleBar$lambda$0(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 41
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 43
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mHandler:Landroid/os/Handler;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityInfoList:Ljava/util/List;

    .line 45
    new-instance v1, Lcom/ido/life/adapter/CityAdapter;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-direct {v1, v2, v0, v3}, Lcom/ido/life/adapter/CityAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityAdapter:Lcom/ido/life/adapter/CityAdapter;

    .line 46
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->currCity:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;)Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    return-object p0
.end method

.method public static final synthetic access$getMWeatherCityDao$p(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;)Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mWeatherCityDao:Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;

    return-object p0
.end method

.method public static final synthetic access$initWeatherCityDao(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->initWeatherCityDao(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshCityList(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Ljava/util/List;Z)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->refreshCityList(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic access$resolveCurrentCityList(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Ljava/lang/String;DD)Ljava/util/List;
    .locals 0

    .line 41
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->resolveCurrentCityList(Ljava/lang/String;DD)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final initListener()V
    .locals 2

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initListener$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initListener$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method private final initWeatherCityDao(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 203
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/ido/life/module/device/db/WeatherCitySelectUtils;->copyDbFile(Landroid/content/Context;Z)V

    .line 205
    const-string p1, "WorldCitys.db"

    invoke-static {p1}, Lcom/ido/life/database/DBController;->getDaoSession(Ljava/lang/String;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getWeatherCityBeanDao()Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;

    move-result-object p1

    .line 204
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mWeatherCityDao:Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;

    .line 206
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic initWeatherCityDao$default(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 201
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->initWeatherCityDao(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final refreshCityList(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
            ">;Z)V"
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityAdapter:Lcom/ido/life/adapter/CityAdapter;

    const/4 v1, -0x1

    iput v1, v0, Lcom/ido/life/adapter/CityAdapter;->mCurPosition:I

    .line 150
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->tvNotFindCountry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 152
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->cityRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    .line 154
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->tvNotFindCountry:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 156
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->cityRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_3
    if-eqz p2, :cond_4

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityAdapter:Lcom/ido/life/adapter/CityAdapter;

    iput v2, p1, Lcom/ido/life/adapter/CityAdapter;->mCurPosition:I

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityInfoList:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->setMWeatherCityBean(Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;)V

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityAdapter:Lcom/ido/life/adapter/CityAdapter;

    invoke-virtual {p1}, Lcom/ido/life/adapter/CityAdapter;->notifyDataSetChanged()V

    :cond_5
    :goto_0
    return-void
.end method

.method private final resolveCurrentCityList(Ljava/lang/String;DD)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DD)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
            ">;"
        }
    .end annotation

    .line 114
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mWeatherCityDao:Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 116
    :cond_0
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    .line 117
    sget-object v1, Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao$Properties;->City:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    .line 119
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 126
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 276
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    .line 127
    invoke-virtual {v3}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getLat()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 128
    invoke-virtual {v3}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getLng()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v4, p2

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v3, v3, v8

    if-gez v3, :cond_2

    sub-double/2addr v6, p4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v3, v3, v8

    if-gez v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 126
    :goto_0
    check-cast v2, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    if-eqz v2, :cond_5

    .line 131
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 120
    :cond_4
    :goto_1
    new-instance v0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    invoke-direct {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;-><init>()V

    .line 121
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->setCity(Ljava/lang/String;)V

    .line 122
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->setLat(Ljava/lang/String;)V

    .line 123
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->setLng(Ljava/lang/String;)V

    .line 120
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 135
    new-instance v0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    invoke-direct {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;-><init>()V

    .line 136
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->setCity(Ljava/lang/String;)V

    .line 137
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->setLat(Ljava/lang/String;)V

    .line 138
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->setLng(Ljava/lang/String;)V

    .line 135
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5
    :goto_2
    return-object v0

    .line 114
    :cond_6
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private final updateTitleBar()V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1313b5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private static final updateTitleBar$lambda$0(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Landroid/view/View;)V
    .locals 3

    .line 173
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->getMWeatherCityBean()Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getCity()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "selectCityName"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->getMWeatherCityBean()Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getLat()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "lat"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->getMWeatherCityBean()Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getLng()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "lng"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3ec

    .line 177
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->setResult(ILandroid/content/Intent;)V

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->finish()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0d07

    if-ne v0, v1, :cond_0

    .line 260
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    .line 264
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityAdapter:Lcom/ido/life/adapter/CityAdapter;

    iput p1, v1, Lcom/ido/life/adapter/CityAdapter;->mCurPosition:I

    .line 265
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->setMWeatherCityBean(Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;)V

    .line 266
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityAdapter:Lcom/ido/life/adapter/CityAdapter;

    invoke-virtual {p1}, Lcom/ido/life/adapter/CityAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final getCurrCity()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->currCity:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrlat()D
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->currlat:D

    return-wide v0
.end method

.method public final getCurrlng()D
    .locals 2

    .line 47
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->currlng:D

    return-wide v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01ae

    return v0
.end method

.method public hideInputEdit()V
    .locals 2

    .line 210
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->etSearchKey:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/ido/common/utils/InputMethodUtil;->hiddenInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    return-void
.end method

.method public initCompleted()V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 6

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->showLoading()V

    .line 76
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->initListener()V

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->updateTitleBar()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->cityRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mCityAdapter:Lcom/ido/life/adapter/CityAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    .line 235
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->getMWeatherCityBean()Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getCity()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "selectCityName"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->getMWeatherCityBean()Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getLat()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "lat"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->getMWeatherCityBean()Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;->getLng()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v1, "lng"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x3ec

    .line 239
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->setResult(ILandroid/content/Intent;)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 227
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 65
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->searchContainerEdit:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x11

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->cityRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->countryTableViewSelectedColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setBackgroundColor(I)V

    :cond_3
    const p1, 0x7f1002b9

    .line 70
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 71
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWeatherSelectCityBinding;->etSearchKey:Landroid/widget/EditText;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/widget/EditText;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public onTouchSessionChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/CityChoosePresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/CityChoosePresenter;->doSearchSidebar(Ljava/lang/String;)V

    return-void
.end method

.method public refreshCityList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cityList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->refreshCityList(Ljava/util/List;Z)V

    return-void
.end method

.method public final setCurrCity(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->currCity:Ljava/lang/String;

    return-void
.end method

.method public final setCurrlat(D)V
    .locals 0

    .line 48
    iput-wide p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->currlat:D

    return-void
.end method

.method public final setCurrlng(D)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->currlng:D

    return-void
.end method

.method public showLoading()V
    .locals 0

    return-void
.end method
