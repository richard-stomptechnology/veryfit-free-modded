.class public final Lyads/h52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bg3;

.field public final b:Lyads/th3;

.field public final c:Lyads/b52;

.field public final d:Lyads/ax2;

.field public final e:Lyads/dg1;

.field public final f:Lyads/a42;

.field public final g:Lyads/th2;

.field public final h:Lyads/x52;

.field public final i:Lyads/sc2;

.field public final j:Lyads/sc2;

.field public final k:Lyads/bm2;

.field public final l:Lyads/f52;

.field public m:Lyads/sc2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/r8;Lyads/xs2;Lyads/bo0;Lyads/zb3;Lyads/bg3;Lyads/th3;Lyads/nd3;Lyads/ph3;Lyads/s31;Lyads/b52;Lyads/xg2;Lyads/ax2;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v1, p11

    .line 1
    new-instance v2, Lyads/dg1;

    invoke-direct {v2}, Lyads/dg1;-><init>()V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v14, v0, Lyads/h52;->a:Lyads/bg3;

    .line 9
    iput-object v15, v0, Lyads/h52;->b:Lyads/th3;

    .line 13
    iput-object v1, v0, Lyads/h52;->c:Lyads/b52;

    move-object/from16 v3, p13

    .line 15
    iput-object v3, v0, Lyads/h52;->d:Lyads/ax2;

    .line 16
    iput-object v2, v0, Lyads/h52;->e:Lyads/dg1;

    .line 24
    new-instance v2, Lyads/f52;

    invoke-direct {v2, v0}, Lyads/f52;-><init>(Lyads/h52;)V

    iput-object v2, v0, Lyads/h52;->l:Lyads/f52;

    .line 25
    new-instance v7, Lyads/a62;

    invoke-direct {v7, v15}, Lyads/a62;-><init>(Lyads/th3;)V

    .line 26
    new-instance v2, Lyads/a42;

    invoke-direct {v2, v12}, Lyads/a42;-><init>(Lyads/bo0;)V

    .line 27
    iput-object v2, v0, Lyads/h52;->f:Lyads/a42;

    .line 28
    new-instance v2, Lyads/x52;

    invoke-direct {v2, v12}, Lyads/x52;-><init>(Lyads/bo0;)V

    .line 29
    iput-object v2, v0, Lyads/h52;->h:Lyads/x52;

    .line 30
    new-instance v11, Lyads/yd3;

    invoke-direct {v11}, Lyads/yd3;-><init>()V

    .line 31
    new-instance v2, Lyads/b42;

    invoke-direct {v2, v12}, Lyads/b42;-><init>(Lyads/bo0;)V

    .line 32
    new-instance v3, Lyads/wc2;

    invoke-direct {v3, v1}, Lyads/wc2;-><init>(Lyads/b52;)V

    .line 33
    new-instance v1, Lyads/pg3;

    invoke-direct {v1, v15}, Lyads/pg3;-><init>(Lyads/th3;)V

    .line 35
    new-instance v4, Lyads/lj3;

    invoke-direct {v4, v2, v7}, Lyads/lj3;-><init>(Lyads/b42;Lyads/a62;)V

    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lyads/xd3;

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v4, v2, v1

    .line 37
    iget-object v1, v11, Lyads/yd3;->a:Ljava/util/LinkedHashSet;

    .line 38
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 39
    iget-object v1, v13, Lyads/zb3;->a:Ljava/util/List;

    .line 40
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lyads/sc3;

    .line 41
    new-instance v10, Lyads/a52;

    move-object v1, v10

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v16, v10

    move-object v10, v11

    move-object v15, v11

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lyads/a52;-><init>(Landroid/content/Context;Lyads/r8;Lyads/xs2;Lyads/bo0;Lyads/sc3;Lyads/a62;Lyads/nd3;Lyads/ph3;Lyads/yd3;Lyads/s31;)V

    .line 42
    new-instance v1, Lyads/im2;

    .line 43
    iget-object v2, v13, Lyads/zb3;->a:Ljava/util/List;

    .line 44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/sc3;

    .line 45
    invoke-direct {v1, v12, v2, v15}, Lyads/im2;-><init>(Lyads/bo0;Lyads/sc3;Lyads/yd3;)V

    .line 46
    new-instance v2, Lyads/y52;

    invoke-direct {v2, v12, v14}, Lyads/y52;-><init>(Lyads/bo0;Lyads/bg3;)V

    .line 47
    new-instance v3, Lyads/q22;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Lyads/q22;-><init>(Lyads/r8;)V

    .line 48
    new-instance v4, Lyads/r11;

    move-object/from16 v5, p1

    move-object/from16 v6, p12

    invoke-direct {v4, v5, v3, v6}, Lyads/r11;-><init>(Landroid/content/Context;Lyads/m11;Lyads/xg2;)V

    .line 49
    new-instance v3, Lyads/th2;

    invoke-direct {v3, v13, v4}, Lyads/th2;-><init>(Lyads/zb3;Lyads/r11;)V

    .line 50
    iput-object v3, v0, Lyads/h52;->g:Lyads/th2;

    .line 51
    new-instance v4, Lyads/sc2;

    move-object/from16 v5, p7

    move-object/from16 v6, v16

    invoke-direct {v4, v5, v6, v2, v3}, Lyads/sc2;-><init>(Lyads/th3;Lyads/hd3;Lyads/y52;Lyads/th2;)V

    .line 52
    iput-object v4, v0, Lyads/h52;->j:Lyads/sc2;

    .line 53
    new-instance v4, Lyads/sc2;

    invoke-direct {v4, v5, v1, v2, v3}, Lyads/sc2;-><init>(Lyads/th3;Lyads/hd3;Lyads/y52;Lyads/th2;)V

    .line 54
    iput-object v4, v0, Lyads/h52;->i:Lyads/sc2;

    .line 61
    new-instance v1, Lyads/g52;

    invoke-direct {v1, v0}, Lyads/g52;-><init>(Lyads/h52;)V

    .line 62
    new-instance v2, Lyads/bm2;

    invoke-direct {v2, v5, v1}, Lyads/bm2;-><init>(Lyads/th3;Lyads/g52;)V

    .line 63
    iput-object v2, v0, Lyads/h52;->k:Lyads/bm2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sc2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyads/h52;->m:Lyads/sc2;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/h52;->l:Lyads/f52;

    .line 3
    iget-object v1, p1, Lyads/sc2;->e:Lyads/rc2;

    .line 4
    iput-object v0, v1, Lyads/rc2;->a:Lyads/md3;

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Lyads/sc2;->b:Lyads/hd3;

    iget-object v1, p1, Lyads/sc2;->e:Lyads/rc2;

    invoke-interface {v0, v1}, Lyads/hd3;->a(Lyads/md3;)V

    .line 6
    iget-object p1, p1, Lyads/sc2;->b:Lyads/hd3;

    invoke-interface {p1}, Lyads/hd3;->play()V

    :cond_1
    return-void
.end method
