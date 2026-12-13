.class Lcn/jpush/android/s/b$3;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/s/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic b:I

.field final synthetic c:Lcn/jpush/android/s/b;


# direct methods
.method constructor <init>(Lcn/jpush/android/s/b;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 0

    iput-object p1, p0, Lcn/jpush/android/s/b$3;->c:Lcn/jpush/android/s/b;

    iput-object p2, p0, Lcn/jpush/android/s/b$3;->a:Landroid/view/ViewGroup$LayoutParams;

    iput p3, p0, Lcn/jpush/android/s/b$3;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "InAppSWTouchListener"

    const-string v0, "[onAnimationEnd] ..."

    invoke-static {p1, v0}, Lcn/jpush/android/helper/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jpush/android/s/b$3;->c:Lcn/jpush/android/s/b;

    invoke-static {p1}, Lcn/jpush/android/s/b;->b(Lcn/jpush/android/s/b;)Lcn/jpush/android/s/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/jpush/android/s/b$3;->c:Lcn/jpush/android/s/b;

    invoke-static {p1}, Lcn/jpush/android/s/b;->b(Lcn/jpush/android/s/b;)Lcn/jpush/android/s/b$a;

    move-result-object p1

    iget-object v0, p0, Lcn/jpush/android/s/b$3;->c:Lcn/jpush/android/s/b;

    invoke-static {v0}, Lcn/jpush/android/s/b;->c(Lcn/jpush/android/s/b;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcn/jpush/android/s/b$3;->c:Lcn/jpush/android/s/b;

    invoke-static {v1}, Lcn/jpush/android/s/b;->d(Lcn/jpush/android/s/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcn/jpush/android/s/b$a;->a(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcn/jpush/android/s/b$3;->c:Lcn/jpush/android/s/b;

    invoke-static {p1}, Lcn/jpush/android/s/b;->c(Lcn/jpush/android/s/b;)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcn/jpush/android/s/b$3;->c:Lcn/jpush/android/s/b;

    invoke-static {p1}, Lcn/jpush/android/s/b;->c(Lcn/jpush/android/s/b;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcn/jpush/android/s/b$3;->a:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcn/jpush/android/s/b$3;->b:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcn/jpush/android/s/b$3;->c:Lcn/jpush/android/s/b;

    invoke-static {p1}, Lcn/jpush/android/s/b;->c(Lcn/jpush/android/s/b;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcn/jpush/android/s/b$3;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
