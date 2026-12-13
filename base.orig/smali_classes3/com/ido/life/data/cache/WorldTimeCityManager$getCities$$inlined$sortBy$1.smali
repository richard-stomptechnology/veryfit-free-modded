.class public final Lcom/ido/life/data/cache/WorldTimeCityManager$getCities$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/WorldTimeCityManager;->getCities()Ljava/util/List;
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
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 WorldTimeCityManager.kt\ncom/ido/life/data/cache/WorldTimeCityManager\n*L\n1#1,328:1\n512#2,4:329\n*E\n"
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


# direct methods
.method public constructor <init>()V
    .locals 0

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
    check-cast p1, Lcom/ido/life/bean/WorldTimeCity;

    .line 329
    invoke-static {}, Lcom/ido/life/data/cache/WorldTimeCityManager;->access$isZH$cp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/PinyinUtils;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 332
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object p1

    .line 102
    :goto_0
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Lcom/ido/life/bean/WorldTimeCity;

    .line 329
    invoke-static {}, Lcom/ido/life/data/cache/WorldTimeCityManager;->access$isZH$cp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 330
    invoke-virtual {p2}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/PinyinUtils;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 332
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object p2

    .line 102
    :goto_1
    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
