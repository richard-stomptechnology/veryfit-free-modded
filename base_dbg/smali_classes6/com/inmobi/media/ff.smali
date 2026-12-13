.class public final Lcom/inmobi/media/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/uf;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/uf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/ff;->a:Lcom/inmobi/media/uf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/inmobi/media/bd;

    .line 2
    iget-object p2, p0, Lcom/inmobi/media/ff;->a:Lcom/inmobi/media/uf;

    .line 3
    iget-object p2, p2, Lcom/inmobi/media/uf;->b:Lcom/inmobi/media/vf;

    .line 4
    iget-object p2, p2, Lcom/inmobi/media/vf;->f:Lcom/inmobi/media/Nd;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "mediaEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    instance-of v1, p1, Lcom/inmobi/media/So;

    if-eqz v1, :cond_0

    .line 109
    iget-object p2, p2, Lcom/inmobi/media/Nd;->a:Lcom/inmobi/media/Md;

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/So;

    .line 110
    iget-object v1, v1, Lcom/inmobi/media/So;->a:Ljava/lang/String;

    .line 111
    invoke-static {v1}, Lcom/inmobi/media/tn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 112
    iput-object v1, p2, Lcom/inmobi/media/Md;->d:Ljava/lang/String;

    goto :goto_0

    .line 113
    :cond_0
    instance-of v1, p1, Lcom/inmobi/media/lp;

    if-eqz v1, :cond_1

    .line 114
    iget-object p2, p2, Lcom/inmobi/media/Nd;->a:Lcom/inmobi/media/Md;

    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/lp;

    .line 115
    iget v1, v1, Lcom/inmobi/media/lp;->a:I

    .line 116
    iput v1, p2, Lcom/inmobi/media/Md;->e:I

    .line 117
    :cond_1
    :goto_0
    instance-of p2, p1, Lcom/inmobi/media/lp;

    if-nez p2, :cond_a

    .line 119
    iget-object p2, p0, Lcom/inmobi/media/ff;->a:Lcom/inmobi/media/uf;

    invoke-virtual {p2}, Lcom/inmobi/media/z;->l()Lcom/inmobi/media/Y9;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "listenMediaEvents - processing media event: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v2, "NativeRenderedState"

    invoke-virtual {p2, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_2
    iget-object p2, p0, Lcom/inmobi/media/ff;->a:Lcom/inmobi/media/uf;

    .line 121
    iget-object p2, p2, Lcom/inmobi/media/uf;->b:Lcom/inmobi/media/vf;

    .line 122
    iget-object p2, p2, Lcom/inmobi/media/vf;->m:Lkotlin/Lazy;

    .line 123
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Sd;

    .line 124
    invoke-virtual {p2, p1}, Lcom/inmobi/media/Sd;->a(Lcom/inmobi/media/bd;)V

    .line 125
    iget-object p2, p0, Lcom/inmobi/media/ff;->a:Lcom/inmobi/media/uf;

    .line 126
    iget-object p2, p2, Lcom/inmobi/media/uf;->b:Lcom/inmobi/media/vf;

    .line 127
    iget-object p2, p2, Lcom/inmobi/media/vf;->n:Lkotlin/Lazy;

    .line 128
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Pj;

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const-string v1, "event"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    instance-of v2, p1, Lcom/inmobi/media/eo;

    if-nez v2, :cond_3

    goto :goto_1

    .line 214
    :cond_3
    iget-object p2, p2, Lcom/inmobi/media/Pj;->b:Lcom/inmobi/media/Wn;

    move-object v2, p1

    check-cast v2, Lcom/inmobi/media/eo;

    invoke-interface {p2, v2}, Lcom/inmobi/media/Wn;->a(Lcom/inmobi/media/eo;)V

    .line 215
    :goto_1
    iget-object p2, p0, Lcom/inmobi/media/ff;->a:Lcom/inmobi/media/uf;

    .line 216
    iget-object p2, p2, Lcom/inmobi/media/uf;->b:Lcom/inmobi/media/vf;

    .line 217
    iget-object p2, p2, Lcom/inmobi/media/vf;->n:Lkotlin/Lazy;

    .line 218
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Pj;

    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    iget-object p2, p2, Lcom/inmobi/media/Pj;->c:Lcom/inmobi/media/Ed;

    .line 257
    iget-object p2, p2, Lcom/inmobi/media/Ed;->c:Lcom/inmobi/media/Ad;

    .line 258
    instance-of v1, p1, Lcom/inmobi/media/yp;

    if-eqz v1, :cond_4

    .line 259
    invoke-virtual {p2}, Lcom/inmobi/media/Ad;->f()V

    goto :goto_2

    .line 262
    :cond_4
    instance-of v1, p1, Lcom/inmobi/media/vp;

    if-eqz v1, :cond_5

    .line 263
    invoke-virtual {p2}, Lcom/inmobi/media/Ad;->i()V

    goto :goto_2

    .line 266
    :cond_5
    instance-of v1, p1, Lcom/inmobi/media/cp;

    if-eqz v1, :cond_6

    .line 267
    invoke-virtual {p2}, Lcom/inmobi/media/Ad;->b()V

    goto :goto_2

    .line 270
    :cond_6
    instance-of v1, p1, Lcom/inmobi/media/bo;

    if-eqz v1, :cond_7

    .line 271
    invoke-virtual {p2}, Lcom/inmobi/media/Ad;->h()V

    goto :goto_2

    .line 274
    :cond_7
    instance-of v1, p1, Lcom/inmobi/media/l2;

    if-eqz v1, :cond_8

    .line 275
    move-object v1, p1

    check-cast v1, Lcom/inmobi/media/l2;

    .line 276
    iget-boolean v1, v1, Lcom/inmobi/media/l2;->a:Z

    .line 277
    invoke-virtual {p2, v1}, Lcom/inmobi/media/Ad;->a(Z)V

    .line 278
    :cond_8
    :goto_2
    iget-object p2, p0, Lcom/inmobi/media/ff;->a:Lcom/inmobi/media/uf;

    .line 279
    iget-object p2, p2, Lcom/inmobi/media/uf;->b:Lcom/inmobi/media/vf;

    .line 280
    iget-object p2, p2, Lcom/inmobi/media/vf;->n:Lkotlin/Lazy;

    .line 281
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Pj;

    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    instance-of p1, p1, Lcom/inmobi/media/bo;

    if-nez p1, :cond_9

    goto :goto_3

    .line 356
    :cond_9
    iget-object p1, p2, Lcom/inmobi/media/Pj;->a:Lcom/inmobi/media/e5;

    invoke-virtual {p1}, Lcom/inmobi/media/e5;->g()V

    .line 357
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
