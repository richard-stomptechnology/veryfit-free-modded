.class public final Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;
.super Ljava/lang/Object;
.source "SportsBuddyHomeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1",
        "Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$ProgressListener;",
        "onLoadStart",
        "",
        "onLoadFinish",
        "onLoadImgFinish",
        "onLoadFail",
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

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;


# direct methods
.method public static synthetic $r8$lambda$hP1Q3XU2bREr5EclPv9_2uT_8hY(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->onLoadImgFinish$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/widget/ImageView;)V

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/widget/ImageView;)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$playCount:I

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    iput-object p4, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$view:Landroid/widget/ImageView;

    .line 1107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onLoadImgFinish$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/widget/ImageView;)V
    .locals 10

    .line 1130
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getCommonActionUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onLoadFail()V
    .locals 0

    return-void
.end method

.method public onLoadFinish()V
    .locals 11

    .line 1112
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$playCount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v2, "MEET"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v2, "INTERACTIVE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v2, "SPORT_PARTNER_DRESS"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1113
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v2, "SPORT_PARTNER_ACTION"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1115
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1116
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getCommonActionUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$view:Landroid/widget/ImageView;

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    .line 1117
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-static {v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$setMActionFinish$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Z)V

    .line 1118
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$getMIsFromHome$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1119
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$setMIsFromHome$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Z)V

    .line 1120
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$initBuddy(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    :cond_2
    return-void
.end method

.method public onLoadImgFinish()V
    .locals 4

    .line 1127
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1128
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$actionType:Ljava/lang/String;

    const-string v1, "COMMON"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1129
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$getMHandler$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->$view:Landroid/widget/ImageView;

    new-instance v3, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Landroid/widget/ImageView;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1132
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$getMIsFromHome$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1133
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$setMIsFromHome$p(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Z)V

    .line 1134
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$setImageResource$1$1;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-static {v0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$initBuddy(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V

    :cond_1
    return-void
.end method

.method public onLoadStart()V
    .locals 0

    return-void
.end method
