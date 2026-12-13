.class public final Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 HealthDataPresenter.kt\ncom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1\n*L\n1#1,328:1\n512#2:329\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $sortMap$inlined:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$$inlined$sortedBy$1;->$sortMap$inlined:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/ido/life/module/home/trend/TreedResult;

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$$inlined$sortedBy$1;->$sortMap$inlined:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 102
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Lcom/ido/life/module/home/trend/TreedResult;

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataPresenter$mTrendUITask$1$execute$$inlined$sortedBy$1;->$sortMap$inlined:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ido/life/module/home/trend/TreedResult;->getDataType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    .line 102
    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
