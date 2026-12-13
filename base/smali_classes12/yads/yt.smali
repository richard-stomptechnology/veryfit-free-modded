.class public final Lyads/yt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sc3;

.field public final b:Lyads/r61;

.field public final c:Lyads/wf0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/gr3;Lyads/xz;Lyads/sc3;Lyads/oh3;Lyads/n81;Lyads/if3;)V
    .locals 10

    move-object v0, p0

    .line 1
    new-instance v9, Lyads/r61;

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lyads/r61;-><init>(Landroid/content/Context;Lyads/gr3;Lyads/xz;Lyads/sc3;Lyads/oh3;Lyads/n81;Lyads/if3;)V

    .line 10
    new-instance v1, Lyads/wf0;

    invoke-direct {v1}, Lyads/wf0;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p4

    .line 15
    iput-object v2, v0, Lyads/yt;->a:Lyads/sc3;

    .line 19
    iput-object v9, v0, Lyads/yt;->b:Lyads/r61;

    .line 28
    iput-object v1, v0, Lyads/yt;->c:Lyads/wf0;

    return-void
.end method
