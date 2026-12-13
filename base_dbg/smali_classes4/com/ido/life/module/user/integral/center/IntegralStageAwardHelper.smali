.class public final Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;
.super Ljava/lang/Object;
.source "IntegralStageAwardHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralStageAwardHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralStageAwardHelper.kt\ncom/ido/life/module/user/integral/center/IntegralStageAwardHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,50:1\n777#2:51\n873#2,2:52\n1068#2:54\n1915#2,2:55\n*S KotlinDebug\n*F\n+ 1 IntegralStageAwardHelper.kt\ncom/ido/life/module/user/integral/center/IntegralStageAwardHelper\n*L\n41#1:51\n41#1:52,2\n42#1:54\n46#1:55,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tJ\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;",
        "",
        "<init>",
        "()V",
        "SP_PREFIX",
        "",
        "userSuffix",
        "key",
        "centerId",
        "",
        "stageId",
        "hasShown",
        "",
        "markShown",
        "",
        "pickHighestUnshown",
        "Lcom/ido/life/bean/IntegralCenterStageResult;",
        "stages",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;

.field private static final SP_PREFIX:Ljava/lang/String; = "integral_stage_award_shown_"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final key(JJ)Ljava/lang/String;
    .locals 3

    .line 20
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->userSuffix()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "integral_stage_award_shown_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final userSuffix()Ljava/lang/String;
    .locals 4

    .line 15
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "_guest"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final hasShown(JJ)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-lez v2, :cond_1

    cmp-long v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->key(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v3
.end method

.method public final markShown(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    cmp-long v0, p3, v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->key(JJ)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final pickHighestUnshown(JLjava/util/List;)Lcom/ido/life/bean/IntegralCenterStageResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralCenterStageResult;",
            ">;)",
            "Lcom/ido/life/bean/IntegralCenterStageResult;"
        }
    .end annotation

    const-string/jumbo v0, "stages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-lez v2, :cond_5

    .line 39
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 40
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 51
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 52
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 41
    invoke-virtual {v5}, Lcom/ido/life/bean/IntegralCenterStageResult;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageId()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-lez v6, :cond_1

    sget-object v6, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;

    invoke-virtual {v5}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageId()J

    move-result-wide v7

    invoke-virtual {v6, p1, p2, v7, v8}, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->hasShown(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    .line 52
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 53
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 51
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    new-instance p3, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper$pickHighestUnshown$$inlined$sortedBy$1;

    invoke-direct {p3}, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper$pickHighestUnshown$$inlined$sortedBy$1;-><init>()V

    check-cast p3, Ljava/util/Comparator;

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p3

    .line 43
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    .line 44
    :cond_3
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 46
    check-cast p3, Ljava/lang/Iterable;

    .line 55
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 46
    sget-object v2, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageId()J

    move-result-wide v3

    invoke-virtual {v2, p1, p2, v3, v4}, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->markShown(JJ)V

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    return-object v3
.end method
