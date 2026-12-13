.class public final Lcom/ido/life/module/sport/ready/SportRunReadyActivity$initViews$1;
.super Ljava/lang/Object;
.source "SportRunReadyActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->initViews()V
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
        "com/ido/life/module/sport/ready/SportRunReadyActivity$initViews$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$initViews$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$initViews$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$circularRevealActivity(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$initViews$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMBinding(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Lcom/ido/life/databinding/ActivitySportReadyBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
