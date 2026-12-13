.class public Lcn/hutool/core/lang/loader/LazyFunLoader;
.super Lcn/hutool/core/lang/loader/LazyLoader;
.source "LazyFunLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcn/hutool/core/lang/loader/LazyLoader<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private supplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Lcn/hutool/core/lang/loader/LazyLoader;-><init>()V

    .line 33
    invoke-static {p1}, Lcn/hutool/core/lang/Assert;->notNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Lcn/hutool/core/lang/loader/LazyFunLoader;->supplier:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public ifInitialized(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "TT;>;)V"
        }
    .end annotation

    .line 59
    invoke-static {p1}, Lcn/hutool/core/lang/Assert;->notNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {p0}, Lcn/hutool/core/lang/loader/LazyFunLoader;->isInitialize()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcn/hutool/core/lang/loader/LazyFunLoader;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected init()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcn/hutool/core/lang/loader/LazyFunLoader;->supplier:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcn/hutool/core/lang/loader/LazyFunLoader;->supplier:Ljava/util/function/Supplier;

    return-object v0
.end method

.method public isInitialize()Z
    .locals 1

    .line 50
    iget-object v0, p0, Lcn/hutool/core/lang/loader/LazyFunLoader;->supplier:Ljava/util/function/Supplier;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
