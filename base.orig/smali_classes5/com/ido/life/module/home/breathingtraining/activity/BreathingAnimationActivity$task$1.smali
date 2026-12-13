.class public final Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;
.super Ljava/util/TimerTask;
.source "BreathingAnimationActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    .line 176
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1$run$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->access$runOnMain(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
