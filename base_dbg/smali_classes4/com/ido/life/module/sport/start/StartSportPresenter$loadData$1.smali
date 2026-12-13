.class public final Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$1;
.super Ljava/lang/Object;
.source "StartSportPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/start/StartSportPresenter;->loadData()V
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
        "+",
        "Lcom/ido/life/module/sport/start/StartSportUiItem;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/sport/start/StartSportPresenter$loadData$1",
        "Lcom/ido/life/data/Func;",
        "",
        "Lcom/ido/life/module/sport/start/StartSportUiItem;",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/start/StartSportPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/start/StartSportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/start/StartSportPresenter;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$1;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/start/StartSportUiItem;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/start/StartSportPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/start/StartSportPresenter;->access$buildSportTypeCardLists(Lcom/ido/life/module/sport/start/StartSportPresenter;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 26
    iget-object v2, p0, Lcom/ido/life/module/sport/start/StartSportPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/start/StartSportPresenter;

    invoke-static {v2, v1, v0}, Lcom/ido/life/module/sport/start/StartSportPresenter;->access$buildUiItems(Lcom/ido/life/module/sport/start/StartSportPresenter;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
