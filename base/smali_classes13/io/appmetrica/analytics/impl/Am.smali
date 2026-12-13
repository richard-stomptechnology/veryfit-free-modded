.class public final Lio/appmetrica/analytics/impl/Am;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Bm;

.field public volatile b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Bm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/Am;)Lio/appmetrica/analytics/impl/Bm;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Q4;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->f:Lio/appmetrica/analytics/impl/v4;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/dm;Lio/appmetrica/analytics/impl/bm;J)Lio/appmetrica/analytics/impl/fm;
    .locals 9

    .line 6
    iget-object v0, p2, Lio/appmetrica/analytics/impl/bm;->h:Ljava/util/Map;

    .line 7
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fm;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p2, Lio/appmetrica/analytics/impl/bm;->i:Lio/appmetrica/analytics/impl/r3;

    .line 9
    iget-object v1, v1, Lio/appmetrica/analytics/impl/r3;->a:Ljava/util/Map;

    .line 10
    iget-object v2, p1, Lio/appmetrica/analytics/impl/dm;->j:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object v3

    .line 12
    iget-object v3, v3, Lio/appmetrica/analytics/impl/fm;->k:Ljava/lang/String;

    .line 13
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fm;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    .line 14
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fm;->a(Ljava/util/HashMap;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v3}, Lio/appmetrica/analytics/impl/Fm;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fm;->a(Ljava/util/HashMap;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v2, v5

    .line 17
    :goto_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object v3

    .line 18
    iget-object v3, v3, Lio/appmetrica/analytics/impl/fm;->a:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 19
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_2

    move-object v5, v3

    :cond_2
    if-nez v5, :cond_4

    .line 20
    :cond_3
    iget-object v5, p1, Lio/appmetrica/analytics/impl/dm;->h:Ljava/lang/String;

    .line 21
    :cond_4
    new-instance v3, Lio/appmetrica/analytics/impl/im;

    .line 22
    iget-object v6, p1, Lio/appmetrica/analytics/impl/dm;->b:Lio/appmetrica/analytics/impl/l4;

    .line 23
    invoke-direct {v3, v6}, Lio/appmetrica/analytics/impl/im;-><init>(Lio/appmetrica/analytics/impl/l4;)V

    .line 24
    iget-object v6, p1, Lio/appmetrica/analytics/impl/dm;->i:Ljava/lang/String;

    .line 25
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 26
    iget-object v7, v7, Lio/appmetrica/analytics/impl/Bm;->i:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 27
    invoke-virtual {v7}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v7

    .line 28
    iput-wide v7, v3, Lio/appmetrica/analytics/impl/im;->o:J

    .line 29
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object v7

    .line 30
    iget-object v7, v7, Lio/appmetrica/analytics/impl/fm;->d:Ljava/lang/String;

    .line 31
    iput-object v7, v3, Lio/appmetrica/analytics/impl/im;->a:Ljava/lang/String;

    .line 32
    iget-object v7, p1, Lio/appmetrica/analytics/impl/dm;->d:Ljava/lang/String;

    .line 33
    iput-object v7, v3, Lio/appmetrica/analytics/impl/im;->c:Ljava/lang/String;

    .line 34
    iget-object v7, p1, Lio/appmetrica/analytics/impl/dm;->c:Ljava/util/List;

    .line 35
    iput-object v7, v3, Lio/appmetrica/analytics/impl/im;->f:Ljava/util/List;

    .line 36
    iget-object p2, p2, Lio/appmetrica/analytics/impl/bm;->e:Ljava/util/List;

    .line 37
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->g:Ljava/util/List;

    .line 38
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->e:Ljava/util/List;

    .line 39
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->b:Ljava/util/List;

    .line 40
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->f:Ljava/lang/String;

    .line 41
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->d:Ljava/lang/String;

    .line 42
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->g:Ljava/lang/String;

    .line 43
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->e:Ljava/lang/String;

    .line 44
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->n:Ljava/util/List;

    .line 45
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->h:Ljava/util/List;

    .line 46
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->o:Ljava/util/Map;

    .line 47
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->i:Ljava/util/Map;

    .line 48
    iput-object v2, v3, Lio/appmetrica/analytics/impl/im;->j:Ljava/lang/String;

    .line 49
    iput-object v0, v3, Lio/appmetrica/analytics/impl/im;->k:Ljava/lang/String;

    .line 50
    iget-object p2, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 51
    iget-object p2, p2, Lio/appmetrica/analytics/impl/Bm;->k:Lio/appmetrica/analytics/impl/C3;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v2}, Lio/appmetrica/analytics/impl/Fm;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    .line 54
    invoke-static {v1}, Lio/appmetrica/analytics/impl/lo;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 55
    invoke-static {p2}, Lio/appmetrica/analytics/impl/lo;->a(Ljava/util/Map;)Z

    move-result p2

    goto :goto_1

    .line 57
    :cond_5
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 58
    :goto_1
    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/im;->q:Z

    .line 59
    invoke-static {v1}, Lio/appmetrica/analytics/impl/Fm;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    .line 60
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->l:Ljava/lang/String;

    .line 61
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->m:Ljava/lang/String;

    .line 62
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->r:Ljava/lang/String;

    .line 63
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->k:Lio/appmetrica/analytics/impl/xe;

    .line 64
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->n:Lio/appmetrica/analytics/impl/xe;

    .line 65
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->p:Lio/appmetrica/analytics/impl/Gm;

    .line 66
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->s:Lio/appmetrica/analytics/impl/Gm;

    .line 67
    iput-boolean v4, v3, Lio/appmetrica/analytics/impl/im;->p:Z

    .line 68
    iput-wide p3, v3, Lio/appmetrica/analytics/impl/im;->t:J

    .line 69
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->d()Lio/appmetrica/analytics/impl/bm;

    move-result-object p2

    .line 70
    iget-wide v0, p2, Lio/appmetrica/analytics/impl/bm;->n:J

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-nez v0, :cond_6

    .line 71
    iput-wide p3, p2, Lio/appmetrica/analytics/impl/bm;->n:J

    .line 72
    :cond_6
    iget-wide p2, p2, Lio/appmetrica/analytics/impl/bm;->n:J

    .line 73
    iput-wide p2, v3, Lio/appmetrica/analytics/impl/im;->u:J

    const/4 p2, 0x0

    .line 74
    iput-boolean p2, v3, Lio/appmetrica/analytics/impl/im;->v:Z

    .line 75
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->q:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 76
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->w:Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    .line 77
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->r:Lio/appmetrica/analytics/impl/d3;

    .line 78
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->x:Lio/appmetrica/analytics/impl/d3;

    .line 79
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->s:Lio/appmetrica/analytics/impl/m2;

    .line 80
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->y:Lio/appmetrica/analytics/impl/m2;

    .line 81
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->t:Lio/appmetrica/analytics/impl/Cm;

    .line 82
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->z:Lio/appmetrica/analytics/impl/Cm;

    .line 83
    iget-object p2, p1, Lio/appmetrica/analytics/impl/dm;->u:Ljava/util/Map;

    .line 84
    iput-object p2, v3, Lio/appmetrica/analytics/impl/im;->A:Ljava/util/Map;

    .line 85
    iget-object p1, p1, Lio/appmetrica/analytics/impl/dm;->v:Lio/appmetrica/analytics/impl/B9;

    .line 86
    iput-object p1, v3, Lio/appmetrica/analytics/impl/im;->B:Lio/appmetrica/analytics/impl/B9;

    .line 87
    new-instance p1, Lio/appmetrica/analytics/impl/fm;

    .line 88
    new-instance p2, Lio/appmetrica/analytics/impl/jm;

    .line 89
    invoke-direct {p2, v3}, Lio/appmetrica/analytics/impl/jm;-><init>(Lio/appmetrica/analytics/impl/im;)V

    .line 90
    invoke-direct {p1, v5, v6, p2}, Lio/appmetrica/analytics/impl/fm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/jm;)V

    return-object p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/Jl;)V
    .locals 3

    .line 141
    monitor-enter p0

    const/4 v0, 0x0

    .line 142
    :try_start_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 143
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 144
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->d:Lio/appmetrica/analytics/impl/Fl;

    .line 145
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->f:Lio/appmetrica/analytics/impl/v4;

    .line 146
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Q4;->a:Ljava/lang/String;

    .line 147
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Lio/appmetrica/analytics/impl/Fl;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/Jl;Lio/appmetrica/analytics/impl/fm;)V

    return-void

    :catchall_0
    move-exception p1

    .line 148
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/Zl;)V
    .locals 4

    monitor-enter p0

    .line 149
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 150
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->l:Lio/appmetrica/analytics/impl/Il;

    .line 151
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Il;->a(Lio/appmetrica/analytics/impl/Zl;)V

    .line 152
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->d()Lio/appmetrica/analytics/impl/bm;

    move-result-object p1

    .line 153
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/bm;->k:Z

    if-eqz v0, :cond_2

    .line 154
    iget-object v0, p1, Lio/appmetrica/analytics/impl/bm;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/bm;->e:Ljava/util/List;

    .line 157
    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/lo;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 160
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object p1

    .line 161
    iget-object v1, p1, Lio/appmetrica/analytics/impl/fm;->c:Lio/appmetrica/analytics/impl/jm;

    .line 162
    iget-object v2, v1, Lio/appmetrica/analytics/impl/jm;->m:Lio/appmetrica/analytics/impl/l4;

    .line 163
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/jm;->a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/im;

    move-result-object v1

    .line 164
    iget-object v2, p1, Lio/appmetrica/analytics/impl/fm;->a:Ljava/lang/String;

    .line 165
    iget-object p1, p1, Lio/appmetrica/analytics/impl/fm;->b:Ljava/lang/String;

    .line 166
    iput-object v0, v1, Lio/appmetrica/analytics/impl/im;->g:Ljava/util/List;

    .line 167
    new-instance v0, Lio/appmetrica/analytics/impl/fm;

    .line 168
    new-instance v3, Lio/appmetrica/analytics/impl/jm;

    .line 169
    invoke-direct {v3, v1}, Lio/appmetrica/analytics/impl/jm;-><init>(Lio/appmetrica/analytics/impl/im;)V

    .line 170
    invoke-direct {v0, v2, p1, v3}, Lio/appmetrica/analytics/impl/fm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/jm;)V

    .line 171
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Am;->b(Lio/appmetrica/analytics/impl/fm;)V

    .line 172
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Am;->a(Lio/appmetrica/analytics/impl/fm;)V

    goto :goto_1

    .line 173
    :cond_1
    :goto_0
    iget-object p1, p1, Lio/appmetrica/analytics/impl/bm;->e:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 174
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-ne p1, v0, :cond_2

    .line 177
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object p1

    .line 178
    iget-object v0, p1, Lio/appmetrica/analytics/impl/fm;->c:Lio/appmetrica/analytics/impl/jm;

    .line 179
    iget-object v1, v0, Lio/appmetrica/analytics/impl/jm;->m:Lio/appmetrica/analytics/impl/l4;

    .line 180
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/jm;->a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/im;

    move-result-object v0

    .line 181
    iget-object v1, p1, Lio/appmetrica/analytics/impl/fm;->a:Ljava/lang/String;

    .line 182
    iget-object p1, p1, Lio/appmetrica/analytics/impl/fm;->b:Ljava/lang/String;

    const/4 v2, 0x0

    .line 183
    iput-object v2, v0, Lio/appmetrica/analytics/impl/im;->g:Ljava/util/List;

    .line 184
    new-instance v2, Lio/appmetrica/analytics/impl/fm;

    .line 185
    new-instance v3, Lio/appmetrica/analytics/impl/jm;

    .line 186
    invoke-direct {v3, v0}, Lio/appmetrica/analytics/impl/jm;-><init>(Lio/appmetrica/analytics/impl/im;)V

    .line 187
    invoke-direct {v2, v1, p1, v3}, Lio/appmetrica/analytics/impl/fm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/jm;)V

    .line 188
    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/Am;->b(Lio/appmetrica/analytics/impl/fm;)V

    .line 189
    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/Am;->a(Lio/appmetrica/analytics/impl/fm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/dm;Lio/appmetrica/analytics/impl/bm;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/dm;",
            "Lio/appmetrica/analytics/impl/bm;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 91
    monitor-enter p0

    .line 92
    :try_start_0
    invoke-static {p3}, Lio/appmetrica/analytics/impl/lo;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    const-string v0, "Date"

    invoke-static {p3, v0}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getFromMapIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    .line 95
    invoke-static {p3}, Lio/appmetrica/analytics/impl/lo;->a(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 97
    :try_start_1
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 98
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "E, d MMM yyyy HH:mm:ss z"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 100
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 101
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    .line 102
    :goto_1
    iget-object p3, p1, Lio/appmetrica/analytics/impl/dm;->l:Ljava/lang/Long;

    .line 103
    sget-object v2, Lio/appmetrica/analytics/impl/Wj;->a:Lio/appmetrica/analytics/impl/Xj;

    .line 104
    invoke-virtual {v2, v0, v1, p3}, Lio/appmetrica/analytics/impl/Xj;->a(JLjava/lang/Long;)V

    .line 105
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/appmetrica/analytics/impl/Am;->a(Lio/appmetrica/analytics/impl/dm;Lio/appmetrica/analytics/impl/bm;J)Lio/appmetrica/analytics/impl/fm;

    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->h()V

    .line 108
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Am;->b(Lio/appmetrica/analytics/impl/fm;)V

    .line 109
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    monitor-exit p0

    .line 118
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Am;->a(Lio/appmetrica/analytics/impl/fm;)V

    return-void

    :catchall_1
    move-exception p1

    .line 119
    monitor-exit p0

    throw p1
.end method

.method public final a(Lio/appmetrica/analytics/impl/fm;)V
    .locals 3

    .line 120
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 121
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Bm;->d:Lio/appmetrica/analytics/impl/Fl;

    .line 122
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->b:Ljava/lang/String;

    .line 123
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/impl/Hl;

    .line 124
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Hl;->b:Ljava/util/HashMap;

    .line 125
    monitor-enter v2

    .line 126
    :try_start_0
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Fl;->a:Lio/appmetrica/analytics/impl/Hl;

    .line 127
    iput-object p1, v1, Lio/appmetrica/analytics/impl/Hl;->c:Lio/appmetrica/analytics/impl/fm;

    .line 128
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Hl;->a:Lio/appmetrica/analytics/impl/pa;

    .line 129
    iget-object v1, v1, Lio/appmetrica/analytics/impl/pa;->a:Ljava/util/HashMap;

    .line 130
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    .line 134
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    .line 135
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Ql;

    .line 139
    invoke-interface {v1, p1}, Lio/appmetrica/analytics/impl/Ql;->a(Lio/appmetrica/analytics/impl/fm;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 140
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/List;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object v0

    .line 5
    new-instance v1, Lio/appmetrica/analytics/impl/zm;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/zm;-><init>(Lio/appmetrica/analytics/impl/Am;)V

    invoke-static {v0, p1, p2, v1}, Lio/appmetrica/analytics/impl/cm;->a(Lio/appmetrica/analytics/impl/fm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/fm;)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->l:Lio/appmetrica/analytics/impl/Il;

    .line 5
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/o5;->a(Lio/appmetrica/analytics/impl/fm;)V

    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 7
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->g:Lio/appmetrica/analytics/impl/em;

    .line 8
    iget-object v1, v0, Lio/appmetrica/analytics/impl/em;->b:Lio/appmetrica/analytics/impl/wo;

    .line 9
    iget-object v2, p1, Lio/appmetrica/analytics/impl/fm;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/wo;->a(Ljava/lang/String;)V

    .line 11
    iget-object v1, v0, Lio/appmetrica/analytics/impl/em;->b:Lio/appmetrica/analytics/impl/wo;

    .line 12
    iget-object v2, p1, Lio/appmetrica/analytics/impl/fm;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/wo;->b(Ljava/lang/String;)V

    .line 14
    iget-object v0, v0, Lio/appmetrica/analytics/impl/em;->a:Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    .line 15
    iget-object v1, p1, Lio/appmetrica/analytics/impl/fm;->c:Lio/appmetrica/analytics/impl/jm;

    .line 16
    invoke-interface {v0, v1}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->save(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 18
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->e:Lio/appmetrica/analytics/impl/hm;

    .line 19
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/hm;->a(Lio/appmetrica/analytics/impl/fm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    .locals 14

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;->isRemoved()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->d()Lio/appmetrica/analytics/impl/bm;

    move-result-object v0

    sget-object v1, Lio/appmetrica/analytics/impl/Vd;->a:Lio/appmetrica/analytics/impl/Vd;

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/Xl;

    new-instance v2, Lio/appmetrica/analytics/impl/ge;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/ge;-><init>()V

    .line 8
    sget-object v3, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 9
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/na;->p()Lio/appmetrica/analytics/impl/xk;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lio/appmetrica/analytics/impl/Xl;-><init>(Lio/appmetrica/analytics/impl/ge;Lio/appmetrica/analytics/impl/od;)V

    .line 10
    new-instance v10, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/networktasks/internal/FinalConfigProvider;-><init>(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;

    .line 12
    new-instance v3, Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;

    invoke-direct {v3}, Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;-><init>()V

    .line 13
    new-instance v11, Lio/appmetrica/analytics/impl/p5;

    .line 14
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 15
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Bm;->a:Landroid/content/Context;

    .line 16
    invoke-direct {v11, v2}, Lio/appmetrica/analytics/impl/p5;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v12, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;

    sget-object v2, Lio/appmetrica/analytics/impl/Vd;->a:Lio/appmetrica/analytics/impl/Vd;

    sget-object v4, Lio/appmetrica/analytics/impl/Td;->b:Lio/appmetrica/analytics/impl/Td;

    invoke-virtual {v2, v4}, Lio/appmetrica/analytics/impl/Vd;->a(Lio/appmetrica/analytics/impl/Td;)Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;

    move-result-object v2

    invoke-direct {v12, v2}, Lio/appmetrica/analytics/networktasks/internal/AllHostsExponentialBackoffPolicy;-><init>(Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffDataHolder;)V

    .line 20
    new-instance v13, Lio/appmetrica/analytics/impl/ym;

    .line 22
    new-instance v7, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-direct {v7, v1, v10}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;-><init>(Lio/appmetrica/analytics/networktasks/internal/IParamsAppender;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    .line 26
    new-instance v8, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    invoke-direct {v8}, Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;-><init>()V

    .line 27
    new-instance v9, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    .line 28
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;

    invoke-direct {v1}, Lio/appmetrica/analytics/networktasks/internal/DefaultResponseValidityChecker;-><init>()V

    .line 29
    invoke-direct {v9, v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;-><init>(Lio/appmetrica/analytics/networktasks/internal/ResponseValidityChecker;)V

    .line 30
    new-instance v6, Lio/appmetrica/analytics/impl/Rl;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Rl;-><init>()V

    move-object v4, v13

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lio/appmetrica/analytics/impl/ym;-><init>(Lio/appmetrica/analytics/impl/Am;Lio/appmetrica/analytics/impl/Rl;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/ConfigProvider;)V

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 32
    sget-object v8, Lio/appmetrica/analytics/impl/Vd;->c:Ljava/lang/String;

    move-object v2, v0

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    .line 33
    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/networktasks/internal/NetworkTask;-><init>(Ljava/util/concurrent/Executor;Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;Lio/appmetrica/analytics/networktasks/internal/ExponentialBackoffPolicy;Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;Ljava/util/List;Ljava/lang/String;)V

    .line 34
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/bm;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->l:Lio/appmetrica/analytics/impl/Il;

    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/o5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/bm;

    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/fm;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->l:Lio/appmetrica/analytics/impl/Il;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/o5;->c:Lio/appmetrica/analytics/impl/L5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/L5;->a:Lio/appmetrica/analytics/impl/fm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0

    throw v1
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Bm;->l:Lio/appmetrica/analytics/impl/Il;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/o5;->c:Lio/appmetrica/analytics/impl/L5;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/L5;->a:Lio/appmetrica/analytics/impl/fm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 5
    iget-object v0, v1, Lio/appmetrica/analytics/impl/fm;->c:Lio/appmetrica/analytics/impl/jm;

    .line 6
    iget-object v2, v0, Lio/appmetrica/analytics/impl/jm;->m:Lio/appmetrica/analytics/impl/l4;

    .line 7
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/impl/jm;->a(Lio/appmetrica/analytics/impl/l4;)Lio/appmetrica/analytics/impl/im;

    move-result-object v0

    .line 8
    iget-object v2, v1, Lio/appmetrica/analytics/impl/fm;->a:Ljava/lang/String;

    .line 9
    iget-object v3, v1, Lio/appmetrica/analytics/impl/fm;->b:Ljava/lang/String;

    .line 10
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 11
    iget-object v4, v4, Lio/appmetrica/analytics/impl/Bm;->n:Lio/appmetrica/analytics/impl/po;

    .line 12
    iget-object v5, v1, Lio/appmetrica/analytics/impl/fm;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lio/appmetrica/analytics/impl/po;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 14
    iget-object v4, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 15
    iget-object v4, v4, Lio/appmetrica/analytics/impl/Bm;->m:Lio/appmetrica/analytics/impl/vd;

    .line 16
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/vd;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object v4

    iget-object v4, v4, Lio/appmetrica/analytics/internal/IdentifiersResult;->id:Ljava/lang/String;

    .line 17
    iput-object v4, v0, Lio/appmetrica/analytics/impl/im;->a:Ljava/lang/String;

    .line 18
    :cond_0
    iget-object v1, v1, Lio/appmetrica/analytics/impl/fm;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    .line 20
    :cond_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 21
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Bm;->h:Lio/appmetrica/analytics/impl/M7;

    .line 22
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/M7;->a()Ljava/lang/String;

    move-result-object v2

    .line 26
    const-string v3, ""

    .line 29
    :cond_2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 30
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Bm;->c:Lio/appmetrica/analytics/impl/Zl;

    .line 31
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Zl;->e:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 32
    :goto_0
    iput-object v1, v0, Lio/appmetrica/analytics/impl/im;->g:Ljava/util/List;

    .line 33
    new-instance v1, Lio/appmetrica/analytics/impl/fm;

    .line 34
    new-instance v4, Lio/appmetrica/analytics/impl/jm;

    .line 35
    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/jm;-><init>(Lio/appmetrica/analytics/impl/im;)V

    .line 36
    invoke-direct {v1, v2, v3, v4}, Lio/appmetrica/analytics/impl/fm;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/impl/jm;)V

    .line 37
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Am;->b(Lio/appmetrica/analytics/impl/fm;)V

    .line 38
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Am;->a(Lio/appmetrica/analytics/impl/fm;)V

    return-void

    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    throw v1
.end method

.method public final declared-synchronized g()Z
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->h()Lio/appmetrica/analytics/impl/E6;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/E6;->isRestrictedForSdk()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->e()Lio/appmetrica/analytics/impl/fm;

    move-result-object v0

    .line 7
    sget-object v2, Lio/appmetrica/analytics/impl/cm;->a:Ljava/util/Set;

    .line 8
    iget-boolean v2, v0, Lio/appmetrica/analytics/impl/fm;->w:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    .line 9
    iget-wide v4, v0, Lio/appmetrica/analytics/impl/fm;->o:J

    .line 10
    iget-object v2, v0, Lio/appmetrica/analytics/impl/fm;->z:Lio/appmetrica/analytics/impl/Cm;

    .line 11
    iget v2, v2, Lio/appmetrica/analytics/impl/Cm;->a:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    .line 12
    sget-object v2, Lio/appmetrica/analytics/impl/cm;->b:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeSeconds()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    if-nez v2, :cond_5

    .line 13
    iget-object v2, v0, Lio/appmetrica/analytics/impl/fm;->d:Ljava/lang/String;

    .line 14
    invoke-static {v2}, Lio/appmetrica/analytics/impl/cm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    iget-object v2, v0, Lio/appmetrica/analytics/impl/fm;->a:Ljava/lang/String;

    .line 16
    invoke-static {v2}, Lio/appmetrica/analytics/impl/cm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 17
    iget-object v2, v0, Lio/appmetrica/analytics/impl/fm;->b:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Lio/appmetrica/analytics/impl/cm;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    xor-int/2addr v1, v3

    .line 19
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 20
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Bm;->k:Lio/appmetrica/analytics/impl/C3;

    .line 21
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Am;->d()Lio/appmetrica/analytics/impl/bm;

    move-result-object v4

    .line 22
    iget-object v4, v4, Lio/appmetrica/analytics/impl/bm;->h:Ljava/util/Map;

    .line 23
    iget-object v5, p0, Lio/appmetrica/analytics/impl/Am;->a:Lio/appmetrica/analytics/impl/Bm;

    .line 24
    iget-object v5, v5, Lio/appmetrica/analytics/impl/Bm;->j:Lio/appmetrica/analytics/impl/z3;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Lio/appmetrica/analytics/impl/C3;->a(Ljava/util/Map;Lio/appmetrica/analytics/impl/fm;Lio/appmetrica/analytics/impl/z3;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Am;->b:Lio/appmetrica/analytics/networktasks/internal/NetworkTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
