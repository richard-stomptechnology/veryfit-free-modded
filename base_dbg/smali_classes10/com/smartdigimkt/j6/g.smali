.class public final Lcom/smartdigimkt/j6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/smartdigimkt/j6/k;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/j6/k;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/j6/g;->b:Lcom/smartdigimkt/j6/k;

    iput-object p2, p0, Lcom/smartdigimkt/j6/g;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/j6/g;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 2
    invoke-static {}, Lcom/smartdigimkt/e6/h;->f()Lcom/smartdigimkt/e6/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/e6/h;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/j6/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/smartdigimkt/j6/g;->a:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smartdigimkt/j6/a;

    if-eqz v1, :cond_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "det_time_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object v3, v1, Lcom/smartdigimkt/j6/a;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sdm_adx_rp_sdk"

    invoke-static {v0, v3, v2}, Lcom/smartdigimkt/e8/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    .line 11
    new-instance v10, Lcom/smartdigimkt/j6/e;

    .line 12
    iget-object v3, v1, Lcom/smartdigimkt/j6/a;->a:Ljava/lang/String;

    .line 13
    iget-object v4, v1, Lcom/smartdigimkt/j6/a;->b:Ljava/lang/String;

    move-object v1, v10

    move-object v2, v0

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/smartdigimkt/j6/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/smartdigimkt/j6/g;->b:Lcom/smartdigimkt/j6/k;

    invoke-static {v0, v7, v8}, Lcom/smartdigimkt/j6/k;->a(Lcom/smartdigimkt/j6/k;Ljava/util/ArrayList;Z)V

    :cond_2
    return-void
.end method
