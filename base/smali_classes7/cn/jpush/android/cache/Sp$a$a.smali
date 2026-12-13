.class Lcn/jpush/android/cache/Sp$a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/cache/Sp$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcn/jpush/android/cache/Sp$a;->a()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcn/jpush/android/cache/Sp$a$a$1;

    invoke-direct {v0, p0}, Lcn/jpush/android/cache/Sp$a$a$1;-><init>(Lcn/jpush/android/cache/Sp$a$a;)V

    invoke-static {p1, v0}, Lcn/jpush/android/helper/JCoreHelper;->futureExecutor(Landroid/content/Context;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
