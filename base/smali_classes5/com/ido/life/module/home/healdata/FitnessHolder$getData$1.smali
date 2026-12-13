.class public final Lcom/ido/life/module/home/healdata/FitnessHolder$getData$1;
.super Ljava/lang/Object;
.source "FitnessHolder.kt"

# interfaces
.implements Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healdata/FitnessHolder;->getData(Lkotlin/jvm/functions/Function2;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFitnessHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FitnessHolder.kt\ncom/ido/life/module/home/healdata/FitnessHolder$getData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,105:1\n1586#2:106\n1661#2,3:107\n*S KotlinDebug\n*F\n+ 1 FitnessHolder.kt\ncom/ido/life/module/home/healdata/FitnessHolder$getData$1\n*L\n92#1:106\n92#1:107,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u001e\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/healdata/FitnessHolder$getData$1",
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
.field final synthetic $cb:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healdata/FitnessHolder$getData$1;->$cb:Lkotlin/jvm/functions/Function2;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic refresh(Ljava/lang/Object;Z)V
    .locals 0

    .line 90
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healdata/FitnessHolder$getData$1;->refresh(Ljava/util/List;Z)V

    return-void
.end method

.method public refresh(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 108
    check-cast v1, Lcom/ido/life/module/home/data/HomeCardData$Fitness;

    .line 92
    const-string v2, "null cannot be cast to non-null type com.ido.life.module.home.data.HomeCardData.Fitness.FitnessBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/data/HomeCardData$Fitness$FitnessBean;

    .line 108
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/home/healdata/FitnessHolder$getData$1;->$cb:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
