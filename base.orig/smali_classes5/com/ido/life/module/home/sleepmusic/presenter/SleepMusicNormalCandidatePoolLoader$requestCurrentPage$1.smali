.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "SleepMusicNormalCandidatePoolLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->requestCurrentPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic $generation:I

.field final synthetic $requestAccountKey:Ljava/lang/String;

.field final synthetic $requestMemberState:Z

.field final synthetic $requestPage:I


# direct methods
.method public static synthetic $r8$lambda$sFlwKkqc-QvlOkd9ZPSUhAp_lXA(ILjava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->onError$lambda$1(ILjava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uLsypgtOx5-KCrxsrc1lB3woK8M(ILjava/lang/String;ZLcom/ido/common/net/BaseEntityNew;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->onSuccess$lambda$0(ILjava/lang/String;ZLcom/ido/common/net/BaseEntityNew;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(ILjava/lang/String;ZI)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$generation:I

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$requestAccountKey:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$requestMemberState:Z

    iput p4, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$requestPage:I

    .line 67
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method

.method private static final onError$lambda$1(ILjava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    .line 95
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$getRequestGeneration$p()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 96
    :cond_0
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$isRequestIdentityValid(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    .line 97
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$finishCallbacks(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Ljava/util/List;)V

    .line 98
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$resetIfIdentityChanged(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;)V

    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 101
    :cond_1
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->getSongs()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$finishCallbacks(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Ljava/util/List;)V

    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSuccess$lambda$0(ILjava/lang/String;ZLcom/ido/common/net/BaseEntityNew;I)Lkotlin/Unit;
    .locals 1

    .line 70
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$getRequestGeneration$p()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 71
    :cond_0
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$isRequestIdentityValid(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    .line 72
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$finishCallbacks(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Ljava/util/List;)V

    .line 73
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$resetIfIdentityChanged(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;)V

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    .line 76
    invoke-virtual {p3}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_3
    const/4 p1, 0x1

    if-ne p4, p1, :cond_4

    .line 78
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$getMemberState$p()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->replace(Ljava/util/List;Z)V

    goto :goto_1

    .line 80
    :cond_4
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$getMemberState$p()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->merge(Ljava/util/List;Z)V

    .line 82
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 p2, 0xa

    if-lt p0, p2, :cond_5

    const/16 p0, 0x14

    if-ge p4, p0, :cond_5

    move p0, p1

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_6

    .line 83
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$setReachedLastPage$p(Z)V

    .line 84
    :cond_6
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$hasEnoughCandidates(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;)Z

    move-result p2

    if-nez p2, :cond_8

    if-nez p0, :cond_7

    goto :goto_3

    .line 87
    :cond_7
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    add-int/2addr p4, p1

    invoke-static {p4}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$setCurrentPage$p(I)V

    .line 88
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$requestCurrentPage(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;)V

    goto :goto_4

    .line 85
    :cond_8
    :goto_3
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->getSongs()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$finishCallbacks(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Ljava/util/List;)V

    .line 90
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 94
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$generation:I

    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$requestAccountKey:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$requestMemberState:Z

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p3, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1$$ExternalSyntheticLambda0;-><init>(ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$runOnMain(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;>;)V"
        }
    .end annotation

    .line 69
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$generation:I

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$requestAccountKey:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$requestMemberState:Z

    iget v6, p0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->$requestPage:I

    new-instance v7, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1$$ExternalSyntheticLambda1;

    move-object v1, v7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1$$ExternalSyntheticLambda1;-><init>(ILjava/lang/String;ZLcom/ido/common/net/BaseEntityNew;I)V

    invoke-static {v0, v7}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->access$runOnMain(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 67
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$requestCurrentPage$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
