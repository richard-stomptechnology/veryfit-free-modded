.class public final Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;
.super Ljava/lang/Object;
.source "WorldTimeCityChoosePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->takeCharacter(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0001J(\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1",
        "Lcom/ido/life/data/Func;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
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
.field final synthetic $cities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isZH:Z

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;",
            "Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;->$cities:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    iput-boolean p3, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;->$isZH:Z

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;->call()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 88
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;->$cities:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 90
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;->$cities:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/WorldTimeCity;

    .line 92
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;

    invoke-virtual {v3}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object v3

    iget-boolean v5, p0, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter$takeCharacter$1;->$isZH:Z

    invoke-virtual {v4, v3, v5}, Lcom/ido/life/module/device/presenter/WorldTimeCityChoosePresenter;->getFirstCharacterUpperCase(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 94
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
