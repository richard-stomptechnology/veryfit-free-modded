.class Lcn/jiguang/ae/g$1;
.super Lcn/jiguang/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/ae/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/jiguang/ae/g;


# direct methods
.method constructor <init>(Lcn/jiguang/ae/g;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/ae/g$1;->a:Lcn/jiguang/ae/g;

    invoke-direct {p0}, Lcn/jiguang/ai/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "time is up, next period="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ae/h;->b()Lcn/jiguang/ae/h;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ae/h;->h()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PeriodWorker"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/ae/g$1;->a:Lcn/jiguang/ae/g;

    invoke-static {p1}, Lcn/jiguang/ae/g;->a(Lcn/jiguang/ae/g;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/ae/g;->a(Lcn/jiguang/ae/g;Landroid/content/Context;)V

    return-void
.end method
