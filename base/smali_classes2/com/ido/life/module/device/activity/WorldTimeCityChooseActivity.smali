.class public final Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "WorldTimeCityChooseActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$Companion;,
        Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;",
        "Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;",
        "Lcom/ido/life/customview/OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 M2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002MNB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010(\u001a\u00020\u001bH\u0014J\u0008\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020*H\u0016J\u0010\u0010,\u001a\u00020*2\u0006\u0010-\u001a\u00020\tH\u0014J\u0008\u0010.\u001a\u00020*H\u0002J\u0010\u0010/\u001a\u00020\u001b2\u0006\u00100\u001a\u00020\u001aH\u0002J\u0008\u00101\u001a\u00020*H\u0002J\u0008\u00102\u001a\u00020*H\u0002J\u0008\u00103\u001a\u00020*H\u0002J\u0010\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020\u001bH\u0016J\u0012\u00106\u001a\u00020*2\u0008\u00107\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u00108\u001a\u00020*H\u0014J\u0010\u0010;\u001a\u00020*2\u0006\u0010<\u001a\u00020\u001bH\u0002J\u0008\u0010=\u001a\u00020*H\u0014J\u0010\u0010>\u001a\u00020*2\u0006\u0010?\u001a\u00020@H\u0016J\u0008\u0010A\u001a\u00020*H\u0002J\u0008\u0010B\u001a\u00020*H\u0002J\u0008\u0010C\u001a\u00020*H\u0016J\u0008\u0010D\u001a\u00020*H\u0002J\u0016\u0010E\u001a\u00020*2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0013H\u0016J\u0008\u0010G\u001a\u00020*H\u0016J\u0016\u0010H\u001a\u00020*2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0013H\u0016J\u0008\u0010I\u001a\u00020*H\u0016J,\u0010J\u001a\u00020*2\"\u0010K\u001a\u001e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u0019j\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b`\u001cH\u0016J\u0008\u0010L\u001a\u00020*H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0016j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u0018\u001a\"\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0019j\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b\u0018\u0001`\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010!R\u0010\u0010\"\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006O"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;",
        "Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;",
        "Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "<init>",
        "()V",
        "move",
        "",
        "mSearchAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "mSearchLayoutManager",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "mAdapter",
        "Lcom/ido/life/adapter/WorldTimeCityAdapter;",
        "mLayoutManager",
        "mCities",
        "",
        "mSearchCities",
        "mSelectedCities",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mSessions",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "mLayoutType",
        "mCountInScreen",
        "alphabet",
        "",
        "[Ljava/lang/String;",
        "mCurrentSession",
        "mCurrentPosition",
        "isZH",
        "mSearchHandler",
        "Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;",
        "isFromDial",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "initSideBar",
        "getSessionPosition",
        "it",
        "initRecyclerView",
        "initSearchRv",
        "initMainRv",
        "onItemClick",
        "position",
        "setResult",
        "city",
        "initData",
        "mShouldScroll",
        "mScrollPos",
        "scrollToTop",
        "pos",
        "initEvent",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showSearchLayout",
        "showMainLayout",
        "onBackPressed",
        "takeCharacter",
        "onSearchCitySuccess",
        "cities",
        "onSearchCityFailed",
        "onGetCitySuccess",
        "onGetCityFailed",
        "onTakeCharacterSuccess",
        "characters",
        "onTakeCharacterFailed",
        "Companion",
        "SearchHandler",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$Companion;

.field public static final DURATION:J = 0x12cL

.field public static final MSG_SEARCH:I = 0xa

.field public static final SEARCH_DEBOUNCE_IN_MILLION_SECOND:J = 0x1f4L

.field public static final TYPE_MAIN:I = 0x1

.field public static final TYPE_SEARCH:I = 0x2


# instance fields
.field private final alphabet:[Ljava/lang/String;

.field private isFromDial:Z

.field private isZH:Z

.field private mAdapter:Lcom/ido/life/adapter/WorldTimeCityAdapter;

.field private mCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private mCountInScreen:I

.field private mCurrentPosition:I

.field private mCurrentSession:Ljava/lang/String;

.field private mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mLayoutType:I

.field private mScrollPos:I

.field private mSearchAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchHandler:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;

.field private mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mSelectedCities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private mSessions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mShouldScroll:Z

.field private move:Z


# direct methods
.method public static synthetic $r8$lambda$Muoboa_UhebeBN4VT3ku_OB3HI4(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->initSearchRv$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->Companion:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchCities:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSelectedCities:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 63
    iput v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutType:I

    const/16 v1, 0x1a

    .line 71
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "A"

    aput-object v3, v1, v2

    const-string v2, "B"

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "C"

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const-string v2, "D"

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, "E"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const-string v2, "F"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "G"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "H"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "I"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    .line 72
    const-string v2, "J"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string v2, "K"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string v2, "L"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "M"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "N"

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "O"

    aput-object v2, v1, v0

    const/16 v0, 0xf

    const-string v2, "P"

    aput-object v2, v1, v0

    const/16 v0, 0x10

    const-string v2, "Q"

    aput-object v2, v1, v0

    const/16 v0, 0x11

    const-string v2, "R"

    aput-object v2, v1, v0

    const/16 v0, 0x12

    const-string v2, "S"

    aput-object v2, v1, v0

    const/16 v0, 0x13

    const-string v2, "T"

    aput-object v2, v1, v0

    const/16 v0, 0x14

    const-string v2, "U"

    aput-object v2, v1, v0

    const/16 v0, 0x15

    const-string v2, "V"

    aput-object v2, v1, v0

    const/16 v0, 0x16

    .line 73
    const-string v2, "W"

    aput-object v2, v1, v0

    const/16 v0, 0x17

    const-string v2, "X"

    aput-object v2, v1, v0

    const/16 v0, 0x18

    const-string v2, "Y"

    aput-object v2, v1, v0

    const/16 v0, 0x19

    const-string v2, "Z"

    aput-object v2, v1, v0

    .line 70
    iput-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->alphabet:[Ljava/lang/String;

    const/4 v0, -0x1

    .line 222
    iput v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mScrollPos:I

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCities$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentSession$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCurrentSession:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMLayoutManager$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2136178768(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSearchAdapter$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMSearchCities$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchCities:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSearchHandler$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchHandler:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedCities$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSelectedCities:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getSessionPosition(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;Ljava/lang/String;)I
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getSessionPosition(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isZH$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->isZH:Z

    return p0
.end method

.method public static final synthetic access$scrollToTop(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->scrollToTop(I)V

    return-void
.end method

.method public static final synthetic access$setMCurrentSession$p(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCurrentSession:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setResult(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;Lcom/ido/life/bean/WorldTimeCity;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->setResult(Lcom/ido/life/bean/WorldTimeCity;)V

    return-void
.end method

.method private final getSessionPosition(Ljava/lang/String;)I
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSessions:Ljava/util/HashMap;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSessions:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method

.method private final initMainRv()V
    .locals 4

    .line 189
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 191
    :cond_0
    new-instance v0, Lcom/ido/life/adapter/WorldTimeCityAdapter;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSelectedCities:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/adapter/WorldTimeCityAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeCityAdapter;

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeCityAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 193
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeCityAdapter;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/WorldTimeCityAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_2
    return-void
.end method

.method private final initRecyclerView()V
    .locals 0

    .line 140
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->initMainRv()V

    .line 141
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->initSearchRv()V

    return-void
.end method

.method private final initSearchRv()V
    .locals 3

    .line 145
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerviewSearch:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchCities:Ljava/util/List;

    .line 147
    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSearchRv$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSearchRv$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 162
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 163
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->bgColor(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 164
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 165
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 166
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 167
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerviewSearch:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 169
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerviewSearch:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 170
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSearchRv$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSearchRv$2;-><init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 185
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    return-void
.end method

.method private static final initSearchRv$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final initSideBar()V
    .locals 2

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->sidebar:Lcom/ido/life/customview/CitySideBar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->alphabet:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CitySideBar;->setMSessions([Ljava/lang/String;)V

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->sidebar:Lcom/ido/life/customview/CitySideBar;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSideBar$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSideBar$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V

    check-cast v1, Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CitySideBar;->setOnTouchingSessionChangedListener(Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;)V

    :cond_1
    return-void
.end method

.method private final scrollToTop(I)V
    .locals 3

    if-ltz p1, :cond_7

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 226
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-ge p1, v0, :cond_2

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_4

    :cond_2
    if-gt p1, v2, :cond_4

    sub-int/2addr p1, v0

    if-ltz p1, :cond_7

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v1

    .line 233
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_4

    :cond_4
    sub-int/2addr v2, v0

    .line 237
    iput v2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCountInScreen:I

    add-int/2addr p1, v2

    add-int/lit8 p1, p1, -0x1

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v1

    .line 245
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final setResult(Lcom/ido/life/bean/WorldTimeCity;)V
    .locals 5

    .line 201
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->isFromDial:Z

    const-string v1, "data"

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    .line 204
    new-instance v0, Landroid/content/Intent;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 202
    invoke-virtual {p0, v2, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 209
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/WorldTimeListActivity;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    .line 207
    invoke-virtual {p0, v2, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->setResult(ILandroid/content/Intent;)V

    .line 212
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->finish()V

    return-void
.end method

.method private final showMainLayout()V
    .locals 3

    const/4 v0, 0x1

    .line 319
    iput v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutType:I

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 321
    :cond_0
    sget-object v0, Lcom/ido/life/util/KeyboardUtils;->INSTANCE:Lcom/ido/life/util/KeyboardUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/KeyboardUtils;->hideInput(Landroid/app/Activity;)V

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->etSearch:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 323
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showMainLayout$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    return-void
.end method

.method private final showSearchLayout()V
    .locals 3

    const/4 v0, 0x2

    .line 306
    iput v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutType:I

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 308
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 309
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showSearchLayout$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$showSearchLayout$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    return-void
.end method

.method private final takeCharacter()V
    .locals 3

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->isZH:Z

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->takeCharacter(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0b19

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a106d

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1c51

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->showMainLayout()V

    goto :goto_0

    .line 297
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->showSearchLayout()V

    goto :goto_0

    .line 295
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->etSearch:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01b2

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 216
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->getCities()V

    :cond_1
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 251
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->ifSideBarNecessary()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 270
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->etSearch:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initEvent$2;-><init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 288
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->ivSearchClear:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchHint:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311c7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 97
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->isFromDial:Z

    if-nez v0, :cond_0

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSelectedCities:Ljava/util/ArrayList;

    .line 102
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;-><init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchHandler:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$SearchHandler;

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->isZH()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->isZH:Z

    .line 104
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->initRecyclerView()V

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->initSideBar()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 335
    iget v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mLayoutType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 336
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->showMainLayout()V

    goto :goto_0

    .line 338
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onGetCityFailed()V
    .locals 2

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 376
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->layoutContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 377
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onGetCitySuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->layoutContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 363
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 364
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 366
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 367
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 368
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mAdapter:Lcom/ido/life/adapter/WorldTimeCityAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeCityAdapter;->notifyDataSetChanged()V

    .line 369
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->ifSideBarNecessary()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 370
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->takeCharacter()V

    :cond_6
    return-void
.end method

.method public onItemClick(I)V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mCities:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/WorldTimeCity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->setResult(Lcom/ido/life/bean/WorldTimeCity;)V

    return-void
.end method

.method public onSearchCityFailed()V
    .locals 0

    return-void
.end method

.method public onSearchCitySuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchCities:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchCities:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 354
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSearchAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onTakeCharacterFailed()V
    .locals 2

    .line 388
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->sidebar:Lcom/ido/life/customview/CitySideBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CitySideBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onTakeCharacterSuccess(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "characters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->mSessions:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    .line 382
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->sidebar:Lcom/ido/life/customview/CitySideBar;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CitySideBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 109
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->countryTableViewSelectedColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setBackgroundColor(I)V

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearchHint:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v1

    const/16 v2, 0x11

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->llSearch:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->etSearch:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 115
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->etSearch:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/EditText;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->tvSearch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 117
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeCityChooseBinding;->tvSearch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/view/IdoCompatTextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_7
    return-void
.end method
