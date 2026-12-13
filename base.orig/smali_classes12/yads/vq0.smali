.class public final Lyads/vq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pg2;

.field public final b:Lyads/t3;

.field public final c:Lyads/gr3;


# direct methods
.method public constructor <init>(Lyads/pg2;Lyads/t3;Lyads/gr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vq0;->a:Lyads/pg2;

    .line 3
    iput-object p2, p0, Lyads/vq0;->b:Lyads/t3;

    .line 4
    iput-object p3, p0, Lyads/vq0;->c:Lyads/gr3;

    return-void
.end method

.method public static final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/r8;Lyads/t12;Lyads/yp0;Lyads/pf3;)Lyads/kc1;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/vq0;->a:Lyads/pg2;

    .line 2
    iget-object v6, v1, Lyads/pg2;->c:Lyads/wt;

    .line 3
    iget-object v14, v1, Lyads/pg2;->d:Lyads/mh0;

    .line 4
    new-instance v12, Lyads/vq0$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Lyads/vq0$$ExternalSyntheticLambda0;-><init>()V

    .line 7
    new-instance v13, Lyads/gl;

    invoke-direct {v13}, Lyads/gl;-><init>()V

    .line 8
    iget-object v1, v0, Lyads/vq0;->c:Lyads/gr3;

    .line 9
    iget-object v1, v1, Lyads/gr3;->a:Landroid/content/Context;

    .line 10
    invoke-static {v1, v1}, Lyads/hl;->a(Landroid/content/Context;Landroid/content/Context;)Lyads/yr1;

    move-result-object v1

    .line 11
    new-instance v15, Lyads/bz2;

    move-object v2, v15

    move-object/from16 v3, p3

    move-object v4, v12

    move-object/from16 v5, p4

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lyads/bz2;-><init>(Lyads/t12;Lyads/py;Lyads/h00;Lyads/wt;Lyads/yr1;)V

    .line 12
    new-instance v2, Lyads/bh0;

    .line 14
    iget-object v9, v0, Lyads/vq0;->b:Lyads/t3;

    .line 15
    iget-object v10, v0, Lyads/vq0;->c:Lyads/gr3;

    move-object v7, v2

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    .line 16
    invoke-direct/range {v7 .. v14}, Lyads/bh0;-><init>(Landroid/content/Context;Lyads/t3;Lyads/xs2;Lyads/r8;Lyads/py;Lyads/ch0;Lyads/mh0;)V

    .line 26
    new-instance v3, Lyads/xr0;

    iget-object v4, v0, Lyads/vq0;->a:Lyads/pg2;

    invoke-direct {v3, v4, v2, v1}, Lyads/xr0;-><init>(Lyads/pg2;Lyads/bh0;Lyads/yr1;)V

    .line 28
    new-instance v1, Lyads/k12;

    .line 29
    move-object/from16 v2, p3

    check-cast v2, Lyads/o22;

    .line 30
    iget-object v2, v2, Lyads/o22;->P:Lyads/y22;

    move-object/from16 v4, p5

    .line 31
    invoke-direct {v1, v2, v4}, Lyads/k12;-><init>(Lyads/y22;Lyads/pf3;)V

    .line 35
    new-instance v2, Lyads/nx;

    const/4 v4, 0x3

    .line 38
    new-array v4, v4, [Lyads/kf0;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v15, v4, v3

    const/4 v3, 0x2

    aput-object v1, v4, v3

    .line 39
    invoke-direct {v2, v4}, Lyads/nx;-><init>([Lyads/kf0;)V

    .line 44
    new-instance v1, Lyads/wh0;

    move-object/from16 v3, p2

    invoke-direct {v1, v3}, Lyads/wh0;-><init>(Lyads/r8;)V

    .line 47
    sget v3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 48
    new-instance v4, Lyads/kc1;

    invoke-direct {v4, v3, v2, v1}, Lyads/kc1;-><init>(ILyads/kf0;Lyads/lf0;)V

    return-object v4
.end method
