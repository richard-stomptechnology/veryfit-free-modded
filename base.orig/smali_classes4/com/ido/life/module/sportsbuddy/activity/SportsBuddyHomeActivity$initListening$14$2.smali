.class public final Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initListening$14$2;
.super Ljava/lang/Object;
.source "SportsBuddyHomeActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->initListening()V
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
        "com/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initListening$14$2",
        "Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;",
        "onItemClick",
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
.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initListening$14$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    .line 631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick()V
    .locals 9

    .line 633
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initListening$14$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    .line 634
    sget-object v1, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getInterActionUrl()Ljava/lang/String;

    move-result-object v1

    .line 635
    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$initListening$14$2;->this$0:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;

    invoke-static {v2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->access$getMBinding(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;)Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportsBuddyHomeBinding;->imageBuddy:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v7, 0x30

    const/4 v8, 0x0

    .line 633
    const-string v3, "INTERACTIVE"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->setImageResource$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/String;ILcom/ido/life/customview/progress/PieProgressBar;ZILjava/lang/Object;)V

    return-void
.end method
