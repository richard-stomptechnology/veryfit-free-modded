.class public final Lcom/smartdigimkt/y0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/smartdigimkt/v/f;

.field public final synthetic c:I

.field public final synthetic d:Lcom/smartdigimkt/y0/g0;


# direct methods
.method public constructor <init>(ILcom/smartdigimkt/v/f;Lcom/smartdigimkt/y0/g0;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iput-boolean p4, p0, Lcom/smartdigimkt/y0/y;->a:Z

    iput-object p2, p0, Lcom/smartdigimkt/y0/y;->b:Lcom/smartdigimkt/v/f;

    iput p1, p0, Lcom/smartdigimkt/y0/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 11

    .line 1
    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 2
    iget-object v0, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/smartdigimkt/y0/g0;->r:Z

    .line 4
    iget-boolean v0, p0, Lcom/smartdigimkt/y0/y;->a:Z

    if-nez v0, :cond_5

    .line 6
    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/smartdigimkt/v/f;

    if-eqz v5, :cond_1

    .line 7
    iget-object v2, v5, Lcom/smartdigimkt/v/f;->K1:Lcom/smartdigimkt/v/e;

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, v2, Lcom/smartdigimkt/v/e;->e:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    iget-object v2, v5, Lcom/smartdigimkt/v/f;->K1:Lcom/smartdigimkt/v/e;

    .line 11
    iget-object v2, v2, Lcom/smartdigimkt/v/e;->e:Ljava/lang/String;

    .line 12
    const-string v3, "cmpt=1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 13
    iget-object v2, v2, Lcom/smartdigimkt/y0/g0;->q:Lcom/smartdigimkt/y0/s;

    if-eqz v2, :cond_1

    .line 14
    new-instance v10, Lcom/smartdigimkt/y0/u;

    move-object v3, v10

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/smartdigimkt/y0/u;-><init>(Lcom/smartdigimkt/y0/y;Lcom/smartdigimkt/v/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 97
    :cond_1
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 98
    iget-object v3, v2, Lcom/smartdigimkt/y0/g0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    iget-boolean v4, p0, Lcom/smartdigimkt/y0/y;->a:Z

    iget v5, p0, Lcom/smartdigimkt/y0/y;->c:I

    const/4 v6, 0x0

    .line 100
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/smartdigimkt/y0/g0;->a(Ljava/util/concurrent/CopyOnWriteArrayList;ZIZ)Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_3

    .line 101
    invoke-virtual {p4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/v/f;

    invoke-virtual {v2}, Lcom/smartdigimkt/v/f;->f()Ljava/lang/String;

    .line 102
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 103
    iget-object v4, v2, Lcom/smartdigimkt/y0/g0;->b:Ljava/lang/String;

    .line 104
    iget-boolean v4, v2, Lcom/smartdigimkt/y0/g0;->k:Z

    .line 105
    iget-object v2, v2, Lcom/smartdigimkt/y0/g0;->q:Lcom/smartdigimkt/y0/s;

    if-eqz v2, :cond_2

    .line 106
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 108
    :cond_2
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 109
    iget-object v2, v2, Lcom/smartdigimkt/y0/g0;->f:Lcom/smartdigimkt/z0/c;

    if-eqz v2, :cond_0

    .line 110
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iget-boolean v2, v2, Lcom/smartdigimkt/y0/g0;->u:Z

    if-nez v2, :cond_0

    .line 111
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iput-boolean v1, v2, Lcom/smartdigimkt/y0/g0;->u:Z

    .line 112
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 113
    iget-object v2, v2, Lcom/smartdigimkt/y0/g0;->f:Lcom/smartdigimkt/z0/c;

    .line 114
    iget-object v3, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 115
    iget-object v3, v3, Lcom/smartdigimkt/y0/g0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/c;->b()V

    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {p4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/smartdigimkt/v/f;

    invoke-virtual {v2}, Lcom/smartdigimkt/v/f;->f()Ljava/lang/String;

    .line 123
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 124
    iget-object v4, v2, Lcom/smartdigimkt/y0/g0;->x:Ljava/util/List;

    .line 125
    iget-object v2, v2, Lcom/smartdigimkt/y0/g0;->q:Lcom/smartdigimkt/y0/s;

    if-eqz v2, :cond_4

    .line 126
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 128
    :cond_4
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 129
    iget-object v2, v2, Lcom/smartdigimkt/y0/g0;->f:Lcom/smartdigimkt/z0/c;

    if-eqz v2, :cond_0

    .line 130
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iget-boolean v2, v2, Lcom/smartdigimkt/y0/g0;->v:Z

    if-nez v2, :cond_0

    .line 131
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iput-boolean v1, v2, Lcom/smartdigimkt/y0/g0;->v:Z

    .line 132
    const-string v2, "errorCode: 3503 errorMessage: have no temp but isReady false"

    sget-object v3, Lcom/smartdigimkt/w/a;->a:Landroid/util/SparseArray;

    .line 133
    new-instance v3, Lcom/smartdigimkt/w/b;

    const v4, 0xd6d8f

    invoke-direct {v3, v4, v2}, Lcom/smartdigimkt/w/b;-><init>(ILjava/lang/String;)V

    .line 134
    iget-object v2, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 135
    iget-object v2, v2, Lcom/smartdigimkt/y0/g0;->f:Lcom/smartdigimkt/z0/c;

    .line 136
    iget-object v4, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 137
    iget-object v4, v4, Lcom/smartdigimkt/y0/g0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/z0/c;->a(Lcom/smartdigimkt/w/b;)V

    goto/16 :goto_0

    .line 148
    :cond_5
    iget-object p1, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iget-boolean p1, p1, Lcom/smartdigimkt/y0/g0;->s:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iget-boolean p1, p1, Lcom/smartdigimkt/y0/g0;->t:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 149
    iget-object v0, p1, Lcom/smartdigimkt/y0/g0;->q:Lcom/smartdigimkt/y0/s;

    if-eqz v0, :cond_7

    .line 150
    iget-object p1, p1, Lcom/smartdigimkt/y0/g0;->h:Ljava/lang/Object;

    monitor-enter p1

    .line 151
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iget-boolean v0, v0, Lcom/smartdigimkt/y0/g0;->t:Z

    if-eqz v0, :cond_6

    .line 152
    monitor-exit p1

    return-void

    .line 154
    :cond_6
    iget-object v0, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iput-boolean v1, v0, Lcom/smartdigimkt/y0/g0;->t:Z

    .line 156
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    iget-object p1, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 159
    iget-object p1, p1, Lcom/smartdigimkt/y0/g0;->q:Lcom/smartdigimkt/y0/s;

    .line 160
    new-instance v0, Lcom/smartdigimkt/y0/w;

    invoke-direct {v0, p0, p3, p2, p4}, Lcom/smartdigimkt/y0/w;-><init>(Lcom/smartdigimkt/y0/y;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 161
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    .line 230
    :cond_7
    iget-object p1, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iget-boolean p1, p1, Lcom/smartdigimkt/y0/g0;->s:Z

    iget-object p1, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    iget-boolean p1, p1, Lcom/smartdigimkt/y0/g0;->t:Z

    :cond_8
    :goto_1
    return-void
.end method

.method public final a(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/smartdigimkt/w/b;)V
    .locals 2

    .line 231
    iget-object v0, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/smartdigimkt/y0/g0;->r:Z

    if-eqz p1, :cond_0

    .line 232
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 238
    :cond_0
    iget-object v0, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 239
    iget-object v0, v0, Lcom/smartdigimkt/y0/g0;->f:Lcom/smartdigimkt/z0/c;

    if-eqz v0, :cond_1

    .line 240
    iget-object v0, p0, Lcom/smartdigimkt/y0/y;->d:Lcom/smartdigimkt/y0/g0;

    .line 241
    iget-object v0, v0, Lcom/smartdigimkt/y0/g0;->q:Lcom/smartdigimkt/y0/s;

    if-eqz v0, :cond_1

    .line 242
    new-instance v1, Lcom/smartdigimkt/y0/x;

    invoke-direct {v1, p0, p1, p2}, Lcom/smartdigimkt/y0/x;-><init>(Lcom/smartdigimkt/y0/y;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/smartdigimkt/w/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
