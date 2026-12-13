.class public final Lcom/ido/life/util/GlobalEnvironment$ItemInfo;
.super Ljava/lang/Object;
.source "GlobalEnvironment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/GlobalEnvironment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0008\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00018\u0000\u00a2\u0006\u0002\u0010\u0005J\u0018\u0010\u000c\u001a\u00020\u000b2\u0010\u0010\r\u001a\u000c\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00018\u00000\u000eJ\u0018\u0010\u000f\u001a\u00020\u000b2\u0010\u0010\r\u001a\u000c\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00018\u00000\u000eR\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/util/GlobalEnvironment$ItemInfo;",
        "T",
        "",
        "value",
        "<init>",
        "(Ljava/lang/Object;)V",
        "mData",
        "Landroidx/lifecycle/MutableLiveData;",
        "getValue",
        "()Ljava/lang/Object;",
        "updateValue",
        "",
        "observe",
        "observer",
        "Landroidx/lifecycle/Observer;",
        "removeObserver",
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
.field private final mData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8Lbo14Ok1lCyDluDkntAyFl4ug4(Lcom/ido/life/util/GlobalEnvironment$ItemInfo;Landroidx/lifecycle/Observer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->observe$lambda$0(Lcom/ido/life/util/GlobalEnvironment$ItemInfo;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k9kCRIdc8gt8W1KT-ii9ZjJvSJc(Lcom/ido/life/util/GlobalEnvironment$ItemInfo;Landroidx/lifecycle/Observer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->removeObserver$lambda$0(Lcom/ido/life/util/GlobalEnvironment$ItemInfo;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 750
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->mData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private static final observe$lambda$0(Lcom/ido/life/util/GlobalEnvironment$ItemInfo;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 768
    iget-object p0, p0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->mData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final removeObserver$lambda$0(Lcom/ido/life/util/GlobalEnvironment$ItemInfo;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 778
    iget-object p0, p0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->mData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 752
    iget-object v0, p0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->mData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final observe(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 765
    iget-object v0, p0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->mData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    .line 767
    :cond_0
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/GlobalEnvironment$ItemInfo;Landroidx/lifecycle/Observer;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 775
    iget-object v0, p0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->mData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    .line 777
    :cond_0
    new-instance v0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/GlobalEnvironment$ItemInfo$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/GlobalEnvironment$ItemInfo;Landroidx/lifecycle/Observer;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final updateValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 756
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 757
    iget-object v0, p0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->mData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 759
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/GlobalEnvironment$ItemInfo;->mData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
