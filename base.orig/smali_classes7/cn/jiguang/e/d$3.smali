.class Lcn/jiguang/e/d$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/e$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Z

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method constructor <init>(Landroid/content/Context;ZJLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/e/d$3;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcn/jiguang/e/d$3;->b:Z

    iput-wide p3, p0, Lcn/jiguang/e/d$3;->c:J

    iput-object p5, p0, Lcn/jiguang/e/d$3;->d:Ljava/lang/String;

    iput-wide p6, p0, Lcn/jiguang/e/d$3;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcn/jiguang/e/d$3;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lcn/jiguang/e/d$3;->b:Z

    iget-wide v2, p0, Lcn/jiguang/e/d$3;->c:J

    iget-object v4, p0, Lcn/jiguang/e/d$3;->d:Ljava/lang/String;

    iget-wide v5, p0, Lcn/jiguang/e/d$3;->e:J

    invoke-static/range {v0 .. v6}, Lcn/jiguang/e/c;->a(Landroid/content/Context;ZJLjava/lang/String;J)Z

    return-void
.end method
