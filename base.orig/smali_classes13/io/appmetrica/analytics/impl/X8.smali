.class public final Lio/appmetrica/analytics/impl/X8;
.super Lio/appmetrica/analytics/impl/Ff;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ri;

.field public final b:Ljava/util/HashMap;

.field public final c:Lio/appmetrica/analytics/impl/q4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/X4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Ff;-><init>()V

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/ri;-><init>(Lio/appmetrica/analytics/impl/X4;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    .line 3
    new-instance p1, Lio/appmetrica/analytics/impl/q4;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/q4;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X8;->c:Lio/appmetrica/analytics/impl/q4;

    .line 4
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/X8;->a()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/X8;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(I)Lio/appmetrica/analytics/impl/W8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/W8;"
        }
    .end annotation

    .line 67
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 68
    invoke-static {p1}, Lio/appmetrica/analytics/impl/bb;->a(I)Lio/appmetrica/analytics/impl/bb;

    move-result-object p1

    .line 69
    iget-object v1, p0, Lio/appmetrica/analytics/impl/X8;->c:Lio/appmetrica/analytics/impl/q4;

    if-eqz v1, :cond_0

    .line 70
    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/q4;->a(Lio/appmetrica/analytics/impl/bb;Ljava/util/List;)V

    .line 72
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/X8;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/oa;

    if-eqz p1, :cond_1

    .line 74
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/oa;->a(Ljava/util/List;)V

    .line 76
    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/V8;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/V8;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/bb;)Lio/appmetrica/analytics/impl/oa;
    .locals 1

    .line 77
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X8;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/oa;

    return-object p1
.end method

.method public final a()Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    sget-object v1, Lio/appmetrica/analytics/impl/bb;->z:Lio/appmetrica/analytics/impl/bb;

    new-instance v2, Lio/appmetrica/analytics/impl/h;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/h;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lio/appmetrica/analytics/impl/bb;->B:Lio/appmetrica/analytics/impl/bb;

    new-instance v2, Lio/appmetrica/analytics/impl/El;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/El;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lio/appmetrica/analytics/impl/bb;->e:Lio/appmetrica/analytics/impl/bb;

    new-instance v2, Lio/appmetrica/analytics/impl/Gg;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Gg;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/ib;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/ib;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    .line 10
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->u:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->v:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->o:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->C:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->D:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/zl;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    .line 15
    iget-object v5, v4, Lio/appmetrica/analytics/impl/ri;->t:Lio/appmetrica/analytics/impl/Xi;

    .line 16
    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/zl;-><init>(Lio/appmetrica/analytics/impl/ri;Lio/appmetrica/analytics/impl/Rg;)V

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->E:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/Ng;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Ng;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->n:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/Rf;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Rf;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->w:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/s6;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/s6;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->x:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/vf;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/vf;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->r:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/Vn;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/Vn;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->s:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/wf;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/wf;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v2, Lio/appmetrica/analytics/impl/Un;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Un;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    .line 36
    sget-object v3, Lio/appmetrica/analytics/impl/bb;->t:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->y:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->p:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/zl;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    .line 40
    iget-object v5, v4, Lio/appmetrica/analytics/impl/ri;->e:Lio/appmetrica/analytics/impl/Mg;

    .line 41
    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/zl;-><init>(Lio/appmetrica/analytics/impl/ri;Lio/appmetrica/analytics/impl/Rg;)V

    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->q:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/zl;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    .line 47
    iget-object v5, v4, Lio/appmetrica/analytics/impl/ri;->f:Lio/appmetrica/analytics/impl/Lg;

    .line 48
    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/zl;-><init>(Lio/appmetrica/analytics/impl/ri;Lio/appmetrica/analytics/impl/Rg;)V

    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->i:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->j:Lio/appmetrica/analytics/impl/bb;

    new-instance v3, Lio/appmetrica/analytics/impl/zl;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    .line 55
    iget-object v5, v4, Lio/appmetrica/analytics/impl/ri;->k:Lio/appmetrica/analytics/impl/ao;

    .line 56
    invoke-direct {v3, v4, v5}, Lio/appmetrica/analytics/impl/zl;-><init>(Lio/appmetrica/analytics/impl/ri;Lio/appmetrica/analytics/impl/Rg;)V

    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->k:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->l:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->I:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->m:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v2, Lio/appmetrica/analytics/impl/bb;->J:Lio/appmetrica/analytics/impl/bb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v1, Lio/appmetrica/analytics/impl/bb;->h:Lio/appmetrica/analytics/impl/bb;

    new-instance v2, Lio/appmetrica/analytics/impl/E9;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/E9;-><init>(Lio/appmetrica/analytics/impl/ri;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/bb;Lio/appmetrica/analytics/impl/oa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/bb;",
            "Lio/appmetrica/analytics/impl/oa;",
            ")V"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X8;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/ri;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/X8;->a:Lio/appmetrica/analytics/impl/ri;

    return-object v0
.end method
