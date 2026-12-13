.class Lcn/jiguang/e/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/e/b;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jiguang/e/b$a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcn/jiguang/e/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/e/b$2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcn/jiguang/e/b$2;->b:Lcn/jiguang/e/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcn/jiguang/e/b$2;->a:Landroid/content/Context;

    iget-object v1, p0, Lcn/jiguang/e/b$2;->b:Lcn/jiguang/e/b$a;

    iget-object v1, v1, Lcn/jiguang/e/b$a;->a:Ljava/util/Map;

    iget-object v2, p0, Lcn/jiguang/e/b$2;->b:Lcn/jiguang/e/b$a;

    iget-wide v2, v2, Lcn/jiguang/e/b$a;->b:J

    invoke-static {v0, v1, v2, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Ljava/util/Map;J)V

    return-void
.end method
