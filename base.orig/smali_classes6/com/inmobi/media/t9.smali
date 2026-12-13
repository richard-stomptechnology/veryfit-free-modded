.class public final Lcom/inmobi/media/t9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/t6;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/v9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/v9;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/t9;->a:Lcom/inmobi/media/v9;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/s6;FZJLcom/inmobi/media/Yb;)V
    .locals 12

    const-string v0, "expandInput"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputType"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 1
    iget-object v11, v0, Lcom/inmobi/media/t9;->a:Lcom/inmobi/media/v9;

    .line 2
    iget-object v1, v11, Lcom/inmobi/media/v9;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v4, v11, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-nez v4, :cond_2

    .line 10
    new-instance v4, Lcom/inmobi/media/r6;

    invoke-direct {v4, v1}, Lcom/inmobi/media/r6;-><init>(Landroid/app/Activity;)V

    .line 11
    iget-object v1, v11, Lcom/inmobi/media/v9;->h:Lcom/inmobi/media/Y9;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Lcom/inmobi/media/r6;->setLogger(Lcom/inmobi/media/Y9;)V

    :cond_1
    const v1, 0xffee

    .line 12
    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    .line 13
    iget-object v1, v11, Lcom/inmobi/media/v9;->i:Lcom/inmobi/media/u9;

    invoke-virtual {v4, v1}, Lcom/inmobi/media/r6;->setEmbeddedBrowserUpdateListener(Lcom/inmobi/media/u6;)V

    .line 14
    iput-object v4, v11, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    .line 22
    :cond_2
    iget-object v1, v11, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    .line 23
    instance-of v4, v1, Lcom/inmobi/media/Ej;

    if-eqz v4, :cond_3

    .line 24
    iget-object v4, v11, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/inmobi/media/Ej;

    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getListener()Lcom/inmobi/media/Gj;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/inmobi/media/r6;->setUserLeftApplicationListener(Lcom/inmobi/media/mn;)V

    .line 25
    :cond_3
    iget-object v1, v11, Lcom/inmobi/media/v9;->e:Lcom/inmobi/media/r6;

    if-eqz v1, :cond_a

    .line 30
    iget-object v4, v11, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    if-eqz v4, :cond_4

    check-cast v4, Lcom/inmobi/media/Ej;

    invoke-virtual {v4}, Lcom/inmobi/media/Ej;->getAdType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, "banner"

    :cond_5
    move-object v7, v4

    .line 31
    iget-object v4, v11, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    const-string v5, ""

    if-eqz v4, :cond_7

    check-cast v4, Lcom/inmobi/media/Ej;

    invoke-virtual {v4}, Lcom/inmobi/media/Ej;->getImpressionId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    move-object v8, v4

    goto :goto_1

    :cond_7
    :goto_0
    move-object v8, v5

    .line 32
    :goto_1
    iget-object v4, v11, Lcom/inmobi/media/v9;->b:Lcom/inmobi/media/D;

    if-eqz v4, :cond_9

    check-cast v4, Lcom/inmobi/media/Ej;

    invoke-virtual {v4}, Lcom/inmobi/media/Ej;->getCreativeId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move-object v9, v4

    goto :goto_3

    :cond_9
    :goto_2
    move-object v9, v5

    :goto_3
    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v10, p7

    .line 33
    invoke-virtual/range {v1 .. v10}, Lcom/inmobi/media/r6;->a(Ljava/lang/String;Lcom/inmobi/media/s6;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Yb;)V

    :cond_a
    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p3

    .line 45
    iput v1, v11, Lcom/inmobi/media/v9;->g:F

    .line 46
    iget-object v2, v11, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/U7;

    if-eqz v2, :cond_b

    .line 47
    iput v1, v2, Lcom/inmobi/media/U7;->c:F

    .line 48
    invoke-virtual {v2}, Lcom/inmobi/media/U7;->c()V

    .line 50
    :cond_b
    invoke-virtual {v11}, Lcom/inmobi/media/v9;->b()V

    return-void
.end method
