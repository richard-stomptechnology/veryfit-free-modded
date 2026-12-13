.class public final Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WorldTimeCityChoosePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u0008\u001a\u00020\tJ\u001c\u0010\n\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006J\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u00122\u0006\u0010\u0007\u001a\u00020\u0006J#\u0010\u0013\u001a\u00020\u0006\"\u0004\u0008\u0000\u0010\u0014*\u0008\u0012\u0004\u0012\u0002H\u00140\u00152\u0006\u0010\u0016\u001a\u0002H\u0014\u00a2\u0006\u0002\u0010\u0017J\"\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u0012J\u001e\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u000f2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;",
        "<init>",
        "()V",
        "ifSideBarNecessary",
        "",
        "isZH",
        "getCities",
        "",
        "takeCharacter",
        "cities",
        "",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "getFirstCharacterUpperCase",
        "",
        "name",
        "generateFunc",
        "Lcom/ido/life/data/Func1;",
        "hasValue",
        "T",
        "Landroid/util/SparseArray;",
        "value",
        "(Landroid/util/SparseArray;Ljava/lang/Object;)Z",
        "getFirstCharacter",
        "s",
        "func1",
        "doSearch",
        "key",
        "mSelectedCities",
        "Ljava/util/ArrayList;",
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
.field public static final Companion:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$Companion;

.field public static final TAG:Ljava/lang/String; = "WorldTimeCityChoosePresenter"

.field private static final ifSideBarNecessary:Z

.field private static final isZH:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->Companion:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$Companion;

    .line 34
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->isZH:Z

    if-nez v0, :cond_1

    .line 39
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isEn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->ifSideBarNecessary:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getIfSideBarNecessary$cp()Z
    .locals 1

    .line 27
    sget-boolean v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->ifSideBarNecessary:Z

    return v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IWorldTimeCityChooseView;

    return-object p0
.end method

.method public static final synthetic access$isZH$cp()Z
    .locals 1

    .line 27
    sget-boolean v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->isZH:Z

    return v0
.end method


# virtual methods
.method public final doSearch(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    .line 154
    new-instance v1, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;

    invoke-direct {v1, p1, v0, p2}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;)V

    check-cast v1, Lcom/ido/life/data/Func;

    .line 163
    new-instance p1, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$2;-><init>(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)V

    check-cast p1, Lcom/ido/life/data/listener/Callback;

    .line 154
    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public final generateFunc(Z)Lcom/ido/life/data/Func1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/ido/life/data/Func1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 127
    new-instance v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$generateFunc$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$generateFunc$1;-><init>(Z)V

    check-cast v0, Lcom/ido/life/data/Func1;

    return-object v0
.end method

.method public final getCities()V
    .locals 2

    .line 58
    new-instance v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$getCities$1;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$getCities$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 62
    new-instance v1, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$getCities$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$getCities$2;-><init>(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/Callback;

    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public final getFirstCharacter(Ljava/lang/String;Lcom/ido/life/data/Func1;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/Func1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "func1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-interface {p2, p1}, Lcom/ido/life/data/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getFirstCharacterUpperCase(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->generateFunc(Z)Lcom/ido/life/data/Func1;

    move-result-object p2

    .line 122
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->getFirstCharacter(Ljava/lang/String;Lcom/ido/life/data/Func1;)Ljava/lang/String;

    move-result-object p1

    .line 125
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "getDefault(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toUpperCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hasValue(Landroid/util/SparseArray;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/SparseArray<",
            "TT;>;TT;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 139
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 140
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final ifSideBarNecessary()Z
    .locals 1

    .line 47
    sget-boolean v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->ifSideBarNecessary:Z

    return v0
.end method

.method public final isZH()Z
    .locals 1

    .line 54
    sget-boolean v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->isZH:Z

    return v0
.end method

.method public final takeCharacter(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "cities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;-><init>(Ljava/util/List;Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;Z)V

    check-cast v0, Lcom/ido/life/data/Func;

    .line 103
    new-instance p1, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$2;-><init>(Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;)V

    check-cast p1, Lcom/ido/life/data/listener/Callback;

    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method
