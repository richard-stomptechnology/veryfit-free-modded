.class public final Lcom/ido/life/module/device/activity/DialMarketActivity$initDialImageSize$1;
.super Ljava/lang/Object;
.source "DialMarketActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialMarketActivity;->initDialImageSize()V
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
        "com/ido/life/module/device/activity/DialMarketActivity$initDialImageSize$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialMarketActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDialImageSize$1;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDialImageSize$1;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/DialMarketActivity;)Lcom/ido/life/databinding/ActivityMultiDialBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial1:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialMarketActivity$initDialImageSize$1;->this$0:Lcom/ido/life/module/device/activity/DialMarketActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialMarketActivity;->access$setDialLayoutParams(Lcom/ido/life/module/device/activity/DialMarketActivity;)V

    return-void
.end method
