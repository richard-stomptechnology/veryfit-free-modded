.class Lcn/jpush/android/v/a$1;
.super Lcn/jpush/android/ad/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jpush/android/v/a;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcn/jpush/android/v/a;


# direct methods
.method constructor <init>(Lcn/jpush/android/v/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcn/jpush/android/v/a$1;->b:Lcn/jpush/android/v/a;

    iput-object p3, p0, Lcn/jpush/android/v/a$1;->a:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcn/jpush/android/ad/f;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcn/jpush/android/v/a$1;->b:Lcn/jpush/android/v/a;

    iget-object v1, p0, Lcn/jpush/android/v/a$1;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcn/jpush/android/v/a;->a(Lcn/jpush/android/v/a;Landroid/content/Context;)V

    iget-object v0, p0, Lcn/jpush/android/v/a$1;->b:Lcn/jpush/android/v/a;

    iget-object v1, p0, Lcn/jpush/android/v/a$1;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcn/jpush/android/v/a;->c(Landroid/content/Context;)V

    return-void
.end method
