.class public final Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;
.super Ljava/lang/Object;
.source "BuddyPreviewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1",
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
.field final synthetic $actionType:Ljava/lang/String;

.field final synthetic $playCount:I

.field final synthetic $view:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Landroid/widget/ImageView;)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$playCount:I

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;

    iput-object p4, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$view:Landroid/widget/ImageView;

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail()V
    .locals 0

    return-void
.end method

.method public onLoadFinish()V
    .locals 9

    .line 103
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$playCount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v1, "MEET"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v1, "INTERACTIVE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v1, "SPORT_PARTNER_DRESS"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v1, "SPORT_PARTNER_ACTION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 104
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->access$getMCommonActionUrl$p(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity$setImageResource$1$1;->$view:Landroid/widget/ImageView;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/BuddyPreviewActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ILjava/lang/Object;)V

    :cond_1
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
