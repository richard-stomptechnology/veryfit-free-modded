.class public final Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;
.super Ljava/util/TimerTask;
.source "AdSplashActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/activity/AdSplashActivity;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/activity/AdSplashActivity$startTimer$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/activity/AdSplashActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/activity/AdSplashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    .line 355
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-static {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->access$getMBinding(Lcom/ido/life/module/activity/AdSplashActivity;)Lcom/ido/life/databinding/ActivitySpAdBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySpAdBinding;->tvSkipAd:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1319a2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/activity/AdSplashActivity;->getTime()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->getTime()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/activity/AdSplashActivity;->setTime(I)V

    .line 359
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->getTime()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->getTime()I

    move-result v0

    if-gez v0, :cond_2

    .line 361
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-static {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->access$stopPlay(Lcom/ido/life/module/activity/AdSplashActivity;)V

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$startTimer$1;->this$0:Lcom/ido/life/module/activity/AdSplashActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/activity/AdSplashActivity;->finish()V

    :cond_2
    return-void
.end method
