.class public final Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;
.super Ljava/lang/Object;
.source "WorldTimeCityChoosePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->doSearch(Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/WorldTimeCity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0010\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1",
        "Lcom/ido/life/data/Func;",
        "",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "call",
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
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $mSelectedCities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $notEmpty:Z


# direct methods
.method public static synthetic $r8$lambda$CIqgl191QjddqqnQWGPTzIlJzyw(ZLjava/util/ArrayList;Lcom/ido/life/bean/WorldTimeCity;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;->call$lambda$0(ZLjava/util/ArrayList;Lcom/ido/life/bean/WorldTimeCity;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;->$key:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;->$notEmpty:Z

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;->$mSelectedCities:Ljava/util/ArrayList;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final call$lambda$0(ZLjava/util/ArrayList;Lcom/ido/life/bean/WorldTimeCity;)Z
    .locals 1

    const-string/jumbo v0, "worldTimeCity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    .line 157
    sget-object v0, Lcom/ido/life/data/cache/WorldTimeCityManager;->Companion:Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/WorldTimeCityManager$Companion;->getInstance()Lcom/ido/life/data/cache/WorldTimeCityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;->$key:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;->$notEmpty:Z

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1;->$mSelectedCities:Ljava/util/ArrayList;

    new-instance v4, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2, v3}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$doSearch$1$$ExternalSyntheticLambda0;-><init>(ZLjava/util/ArrayList;)V

    invoke-virtual {v0, v1, v4}, Lcom/ido/life/data/cache/WorldTimeCityManager;->searchCities(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WorldTimeCityChoosePresenter"

    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
