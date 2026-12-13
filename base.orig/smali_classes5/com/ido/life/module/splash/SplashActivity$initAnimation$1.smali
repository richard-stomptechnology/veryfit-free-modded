.class public final Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;
.super Lcom/ido/life/base/BaseAnimationListener;
.source "SplashActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/splash/SplashActivity;->initAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/splash/SplashActivity$initAnimation$1",
        "Lcom/ido/life/base/BaseAnimationListener;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/view/animation/Animation;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/splash/SplashActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/splash/SplashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    .line 177
    invoke-direct {p0}, Lcom/ido/life/base/BaseAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 179
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseAnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 180
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "SplashActivity"

    if-nez p1, :cond_0

    .line 181
    const-string p1, "\u6570\u636e\u5e93\u5347\u7ea7\u5b8c\u6210\u4e86\uff0c\u5373\u5c06\u8fdb\u5165\u4e0b\u4e00\u9875"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/splash/SplashActivity;->queryBrandInfo()V

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/splash/SplashActivity;->queryAdInfo()V

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {p1}, Lcom/ido/life/module/splash/SplashActivity;->access$skipPage(Lcom/ido/life/module/splash/SplashActivity;)V

    goto :goto_1

    .line 186
    :cond_0
    const-string p1, "\u6570\u636e\u5e93\u6b63\u5728\u5347\u7ea7\u4e2d\uff0c\u5ef6\u8fdf\u81ea\u52a8\u8fdb\u5165\u4e0b\u4e00\u9875"

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 187
    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {p1}, Lcom/ido/life/module/splash/SplashActivity;->access$getMHandler$p(Lcom/ido/life/module/splash/SplashActivity;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1, v0}, Lcom/ido/life/module/splash/SplashActivity;->access$setMHandler$p(Lcom/ido/life/module/splash/SplashActivity;Landroid/os/Handler;)V

    .line 188
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {p1}, Lcom/ido/life/module/splash/SplashActivity;->access$getMSkipRunnable$p(Lcom/ido/life/module/splash/SplashActivity;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 189
    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {p1}, Lcom/ido/life/module/splash/SplashActivity;->access$getMHandler$p(Lcom/ido/life/module/splash/SplashActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {v0}, Lcom/ido/life/module/splash/SplashActivity;->access$getMSkipRunnable$p(Lcom/ido/life/module/splash/SplashActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 191
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {p1}, Lcom/ido/life/module/splash/SplashActivity;->access$getSkipRunnable(Lcom/ido/life/module/splash/SplashActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/splash/SplashActivity;->access$setMSkipRunnable$p(Lcom/ido/life/module/splash/SplashActivity;Ljava/lang/Runnable;)V

    .line 193
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {p1}, Lcom/ido/life/module/splash/SplashActivity;->access$getMHandler$p(Lcom/ido/life/module/splash/SplashActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {v0}, Lcom/ido/life/module/splash/SplashActivity;->access$getMSkipRunnable$p(Lcom/ido/life/module/splash/SplashActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;->this$0:Lcom/ido/life/module/splash/SplashActivity;

    invoke-static {v1}, Lcom/ido/life/module/splash/SplashActivity;->access$getMSkipDelay$p(Lcom/ido/life/module/splash/SplashActivity;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_1
    return-void
.end method
