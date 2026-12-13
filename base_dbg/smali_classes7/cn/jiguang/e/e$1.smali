.class Lcn/jiguang/e/e$1;
.super Lcn/jiguang/e/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/e;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-wide p2, p0, Lcn/jiguang/e/e$1;->a:J

    iput-object p4, p0, Lcn/jiguang/e/e$1;->b:Ljava/lang/String;

    iput-object p5, p0, Lcn/jiguang/e/e$1;->c:Ljava/lang/String;

    iput-object p6, p0, Lcn/jiguang/e/e$1;->d:Ljava/lang/String;

    iput-wide p7, p0, Lcn/jiguang/e/e$1;->e:J

    invoke-direct {p0, p1}, Lcn/jiguang/e/e$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;)V
    .locals 9

    iget-wide v2, p0, Lcn/jiguang/e/e$1;->a:J

    iget-object v4, p0, Lcn/jiguang/e/e$1;->b:Ljava/lang/String;

    iget-object v5, p0, Lcn/jiguang/e/e$1;->c:Ljava/lang/String;

    iget-object v6, p0, Lcn/jiguang/e/e$1;->d:Ljava/lang/String;

    iget-wide v7, p0, Lcn/jiguang/e/e$1;->e:J

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lcn/jiguang/e/d;->a(Landroid/content/Context;Lcn/jiguang/e/e$b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
