.class Lcn/jpush/android/u/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jpush/android/s/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/u/b;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcn/jpush/android/u/b;


# direct methods
.method constructor <init>(Lcn/jpush/android/u/b;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jpush/android/u/b$2;->b:Lcn/jpush/android/u/b;

    iput-object p2, p0, Lcn/jpush/android/u/b$2;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    const-string v0, "BaseInAppWrapper"

    :try_start_0
    const-string v1, "dismiss timer reach, dismiss notify inapp message"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jpush/android/u/b$2;->b:Lcn/jpush/android/u/b;

    iget-object v1, v1, Lcn/jpush/android/u/b;->d:Landroid/content/Context;

    const/16 v2, 0x5e

    invoke-static {v1, v2}, Lcn/jpush/android/ad/m;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x0

    neg-int v1, v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Lcn/jpush/android/u/b$2;->b:Lcn/jpush/android/u/b;

    iget-object v1, v1, Lcn/jpush/android/u/b;->c:Lcn/jpush/android/t/a;

    invoke-virtual {v1}, Lcn/jpush/android/t/a;->g()F

    move-result v1

    float-to-long v3, v1

    iget-object v1, p0, Lcn/jpush/android/u/b$2;->a:Landroid/view/View;

    new-instance v5, Lcn/jpush/android/u/b$2$1;

    invoke-direct {v5, p0}, Lcn/jpush/android/u/b$2$1;-><init>(Lcn/jpush/android/u/b$2;)V

    invoke-static {v1, v2, v3, v4, v5}, Lcn/jpush/android/r/a;->a(Landroid/view/View;Landroid/graphics/Point;JLcn/jpush/android/r/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "in-app slide to dismiss error."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
