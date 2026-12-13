.class public final Lyads/k52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/g22;

.field public final b:Lyads/i52;

.field public final c:Lyads/ef3;

.field public final d:Lyads/d42;

.field public e:Lyads/h52;

.field public f:Lyads/f22;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/th3;Lyads/bg3;Lyads/t3;Lyads/xs2;Lyads/r8;Lyads/s31;Lyads/b52;Lyads/g22;Lyads/xg2;Lyads/ax2;)V
    .locals 12

    move-object v0, p0

    .line 1
    new-instance v11, Lyads/i52;

    move-object v1, v11

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v1 .. v10}, Lyads/i52;-><init>(Lyads/th3;Lyads/bg3;Lyads/t3;Lyads/xs2;Lyads/r8;Lyads/s31;Lyads/b52;Lyads/xg2;Lyads/ax2;)V

    .line 13
    new-instance v1, Lyads/ef3;

    invoke-direct {v1}, Lyads/ef3;-><init>()V

    .line 15
    new-instance v2, Lyads/d42;

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 17
    invoke-direct {v2, v3, v4, v5, v6}, Lyads/d42;-><init>(Landroid/content/Context;Lyads/t3;Lyads/xs2;Lyads/r8;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p9

    .line 27
    iput-object v3, v0, Lyads/k52;->a:Lyads/g22;

    .line 30
    iput-object v11, v0, Lyads/k52;->b:Lyads/i52;

    .line 41
    iput-object v1, v0, Lyads/k52;->c:Lyads/ef3;

    .line 43
    iput-object v2, v0, Lyads/k52;->d:Lyads/d42;

    return-void
.end method
