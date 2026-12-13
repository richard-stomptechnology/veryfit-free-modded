.class public final Lyads/bg;
.super Lyads/aw0;
.source "SourceFile"


# instance fields
.field public final D:Lyads/aj2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/xs2;Lyads/c5;Lyads/cw0;Lyads/b8;)V
    .locals 14

    move-object v8, p0

    .line 1
    new-instance v6, Lyads/g5;

    invoke-direct {v6}, Lyads/g5;-><init>()V

    .line 2
    new-instance v9, Lyads/t3;

    sget-object v0, Lyads/oz;->i:Lyads/oz;

    invoke-direct {v9, v0}, Lyads/t3;-><init>(Lyads/oz;)V

    .line 3
    new-instance v10, Lyads/g02;

    invoke-direct {v10, v9}, Lyads/g02;-><init>(Lyads/t3;)V

    .line 4
    new-instance v7, Lyads/zf;

    move-object v11, p1

    move-object/from16 v12, p2

    invoke-direct {v7, p1, v12}, Lyads/zf;-><init>(Landroid/content/Context;Lyads/xs2;)V

    .line 8
    new-instance v13, Lyads/aj2;

    move-object v0, v13

    move-object v1, p1

    move-object v2, v9

    move-object/from16 v3, p2

    move-object v4, v6

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lyads/aj2;-><init>(Landroid/content/Context;Lyads/t3;Lyads/xs2;Lyads/g5;Lyads/cw0;)V

    move-object v0, p0

    move-object v4, v13

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    .line 9
    invoke-direct/range {v0 .. v7}, Lyads/aw0;-><init>(Landroid/content/Context;Lyads/t3;Lyads/xs2;Lyads/bw0;Lyads/g5;Lyads/gw0;Lyads/g02;)V

    .line 10
    iput-object v13, v8, Lyads/bg;->D:Lyads/aj2;

    move-object/from16 v0, p5

    .line 11
    iput-object v0, v9, Lyads/t3;->e:Lyads/b8;

    .line 12
    new-instance v0, Lyads/ag;

    move-object/from16 v1, p3

    invoke-direct {v0, v1, p0}, Lyads/ag;-><init>(Lyads/c5;Lyads/bg;)V

    .line 13
    iput-object v0, v13, Lyads/aj2;->e:Lyads/ag;

    .line 14
    iget-object v0, v13, Lyads/aj2;->b:Lyads/i5;

    .line 15
    iput-object v10, v0, Lyads/i5;->f:Lyads/g02;

    .line 16
    new-instance v0, Lyads/e8;

    invoke-direct {v0, v9}, Lyads/e8;-><init>(Lyads/t3;)V

    .line 17
    iget-object v1, v13, Lyads/aj2;->b:Lyads/i5;

    .line 18
    iput-object v0, v1, Lyads/i5;->e:Lyads/ln2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/xv0;)Lyads/wv0;
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/mm;->v:Lyads/dm;

    .line 5
    invoke-interface {p1, p0, v0}, Lyads/xv0;->a(Lyads/bg;Lyads/dm;)Lyads/wv0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lyads/qz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/bg;->D:Lyads/aj2;

    .line 2
    iput-object p1, v0, Lyads/aj2;->d:Lyads/qz;

    .line 3
    iget-object v0, v0, Lyads/aj2;->b:Lyads/i5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/i5;->a([Ljava/lang/Object;)V

    return-void
.end method
