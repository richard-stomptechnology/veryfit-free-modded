.class public final Lio/appmetrica/analytics/impl/cg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/sg;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/eg;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/eg;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cg;->a:Lio/appmetrica/analytics/impl/eg;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/ng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/cg;->a:Lio/appmetrica/analytics/impl/eg;

    .line 2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/eg;->e:Lkotlin/Lazy;

    .line 3
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Wf;

    .line 4
    invoke-static {v0, p1, v1}, Lio/appmetrica/analytics/impl/eg;->a(Lio/appmetrica/analytics/impl/eg;Lio/appmetrica/analytics/impl/ng;Lio/appmetrica/analytics/impl/Wf;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/cg;->a:Lio/appmetrica/analytics/impl/eg;

    .line 6
    iget-object v0, p1, Lio/appmetrica/analytics/impl/eg;->e:Lkotlin/Lazy;

    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Wf;

    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v1, v0}, Lio/appmetrica/analytics/impl/eg;->a(Lio/appmetrica/analytics/impl/eg;Lio/appmetrica/analytics/impl/ng;Lio/appmetrica/analytics/impl/Wf;)V

    return-void
.end method
