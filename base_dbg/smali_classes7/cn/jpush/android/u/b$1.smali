.class Lcn/jpush/android/u/b$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jpush/android/r/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/u/b;->a(Landroid/view/View;)V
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

    iput-object p1, p0, Lcn/jpush/android/u/b$1;->b:Lcn/jpush/android/u/b;

    iput-object p2, p0, Lcn/jpush/android/u/b$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "BaseInAppWrapper"

    const-string v1, "notify inapp show animation end"

    invoke-static {v0, v1}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jpush/android/u/b$1;->b:Lcn/jpush/android/u/b;

    iget-object v0, v0, Lcn/jpush/android/u/b;->a:Lcn/jpush/android/u/b$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jpush/android/u/b$1;->b:Lcn/jpush/android/u/b;

    iget-object v0, v0, Lcn/jpush/android/u/b;->a:Lcn/jpush/android/u/b$a;

    iget-object v1, p0, Lcn/jpush/android/u/b$1;->b:Lcn/jpush/android/u/b;

    iget-object v1, v1, Lcn/jpush/android/u/b;->d:Landroid/content/Context;

    iget-object v2, p0, Lcn/jpush/android/u/b$1;->a:Landroid/view/View;

    invoke-interface {v0, v1, v2}, Lcn/jpush/android/u/b$a;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method
