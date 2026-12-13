.class Lcn/jiguang/e/d$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/e$b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:J


# direct methods
.method constructor <init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/e/d$2;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcn/jiguang/e/d$2;->b:J

    iput-object p4, p0, Lcn/jiguang/e/d$2;->c:Ljava/lang/String;

    iput-object p5, p0, Lcn/jiguang/e/d$2;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/jiguang/e/d$2;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcn/jiguang/e/d$2;->f:J

    iput-wide p9, p0, Lcn/jiguang/e/d$2;->g:J

    iput-object p11, p0, Lcn/jiguang/e/d$2;->h:Ljava/lang/String;

    iput-wide p12, p0, Lcn/jiguang/e/d$2;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcn/jiguang/e/d$2;->a:Landroid/content/Context;

    iget-wide v1, p0, Lcn/jiguang/e/d$2;->b:J

    iget-object v3, p0, Lcn/jiguang/e/d$2;->c:Ljava/lang/String;

    iget-object v4, p0, Lcn/jiguang/e/d$2;->d:Ljava/lang/String;

    iget-object v5, p0, Lcn/jiguang/e/d$2;->e:Ljava/lang/String;

    iget-wide v6, p0, Lcn/jiguang/e/d$2;->f:J

    iget-wide v8, p0, Lcn/jiguang/e/d$2;->g:J

    iget-object v10, p0, Lcn/jiguang/e/d$2;->h:Ljava/lang/String;

    iget-wide v11, p0, Lcn/jiguang/e/d$2;->i:J

    invoke-static/range {v0 .. v12}, Lcn/jiguang/e/c;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)Z

    return-void
.end method
