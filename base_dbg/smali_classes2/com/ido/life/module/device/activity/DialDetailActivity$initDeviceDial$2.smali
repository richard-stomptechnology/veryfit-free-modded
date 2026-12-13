.class public final Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;
.super Ljava/lang/Object;
.source "DialDetailActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity;->initDeviceDial()V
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
        "com/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mlDial:Lcom/ido/life/customview/MyAppbarMotionLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/MyAppbarMotionLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 386
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->deviceRl:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->ivDeviceImg:Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    .line 387
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/databinding/ActivityDialDetailBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityDialDetailBinding;->mlDial:Lcom/ido/life/customview/MyAppbarMotionLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/MyAppbarMotionLayout;->getWidth()I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 388
    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {v2}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    .line 389
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    move-object v4, v3

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v3, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2$onGlobalLayout$1;

    iget-object v5, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {v3, v5, v0, v2, v1}, Lcom/ido/life/module/device/activity/DialDetailActivity$initDeviceDial$2$onGlobalLayout$1;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    :goto_3
    return-void
.end method
