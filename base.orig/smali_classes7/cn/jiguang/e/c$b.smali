.class public final Lcn/jiguang/e/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:J


# direct methods
.method constructor <init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcn/jiguang/e/c$b;->a:I

    iput-wide p2, p0, Lcn/jiguang/e/c$b;->b:J

    iput-object p4, p0, Lcn/jiguang/e/c$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/jiguang/e/c$b;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcn/jiguang/e/c$b;->e:J

    iput-object p8, p0, Lcn/jiguang/e/c$b;->f:Ljava/lang/String;

    iput-wide p9, p0, Lcn/jiguang/e/c$b;->g:J

    iput-object p11, p0, Lcn/jiguang/e/c$b;->h:Ljava/lang/String;

    iput-wide p12, p0, Lcn/jiguang/e/c$b;->i:J

    iput-wide p14, p0, Lcn/jiguang/e/c$b;->j:J

    return-void
.end method

.method static a()Lcn/jiguang/e/c$b;
    .locals 17

    new-instance v16, Lcn/jiguang/e/c$b;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const-wide/16 v6, 0x0

    const-string v8, ""

    const-wide/16 v9, 0x0

    const-string v11, ""

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lcn/jiguang/e/c$b;-><init>(IJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JJ)V

    return-object v16
.end method
