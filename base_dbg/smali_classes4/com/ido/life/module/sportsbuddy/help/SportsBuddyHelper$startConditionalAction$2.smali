.class public final Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$2;
.super Ljava/lang/Object;
.source "SportsBuddyHelper.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->startConditionalAction(Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$2",
        "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;",
        "onLoadStart",
        "",
        "onLoadFinish",
        "onLoadFail",
        "onLoadImgFinish",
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
.field final synthetic $view:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$2;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$2;->$view:Landroid/widget/ImageView;

    .line 939
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail()V
    .locals 0

    return-void
.end method

.method public onLoadFinish()V
    .locals 3

    .line 944
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$2;->this$0:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getMeetActionHomeUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$startConditionalAction$2;->$view:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->loadLastFrame(Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method

.method public onLoadImgFinish()V
    .locals 0

    return-void
.end method

.method public onLoadStart()V
    .locals 0

    return-void
.end method
