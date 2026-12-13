.class public final Lcom/ido/life/module/home/main/HomeFragmentPresenter$getTodayFitness$1;
.super Ljava/lang/Object;
.source "HomeFragmentPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getTodayFitness()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001e\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragmentPresenter$getTodayFitness$1",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;",
        "",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
        "refresh",
        "",
        "data",
        "forceRefresh",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getTodayFitness$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    .line 2816
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic refresh(Ljava/lang/Object;Z)V
    .locals 0

    .line 2816
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getTodayFitness$1;->refresh(Ljava/util/List;Z)V

    return-void
.end method

.method public refresh(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818
    iget-object p2, p0, Lcom/ido/life/module/home/main/HomeFragmentPresenter$getTodayFitness$1;->this$0:Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->access$getView(Lcom/ido/life/module/home/main/HomeFragmentPresenter;)Lcom/ido/life/module/home/main/IHomeView;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ido/life/module/home/main/IHomeView;->showFitnessView(Ljava/util/List;)V

    :cond_0
    return-void
.end method
