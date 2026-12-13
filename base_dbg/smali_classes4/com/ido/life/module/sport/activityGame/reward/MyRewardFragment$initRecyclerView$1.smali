.class public final Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$initRecyclerView$1;
.super Ljava/lang/Object;
.source "MyRewardFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickGameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/activityGame/reward/MyRewardFragment$initRecyclerView$1",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "onItemClick",
        "",
        "position",
        "",
        "onClickMore",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickMore()V
    .locals 0

    return-void
.end method

.method public onItemClick(I)V
    .locals 13

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->access$getMAdapter(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->getItem(I)Lcom/ido/life/module/sport/activityGame/reward/RewardBean;

    move-result-object v0

    if-nez v0, :cond_0

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130ec2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->access$showToast(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 73
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 74
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v11, v4

    goto :goto_1

    :cond_2
    move-object v11, v3

    .line 75
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getDesignImageUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v12, v4

    goto :goto_2

    :cond_3
    move-object v12, v0

    .line 77
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onItemClick(position="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", rewardId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", competeId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", rewardName="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    .line 78
    const-string v4, "MyRewardFragment"

    const/4 v5, 0x0

    invoke-static {p1, v4, v5, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 80
    sget-object v5, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditActivity;->Companion:Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditActivity$Companion;

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment$initRecyclerView$1;->this$0:Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;

    invoke-static {p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;->access$getMActivity$p$s393852811(Lcom/ido/life/module/sport/activityGame/reward/MyRewardFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    const-string v0, "access$getMActivity$p$s393852811(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    .line 82
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 83
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 80
    invoke-virtual/range {v5 .. v12}, Lcom/ido/life/module/sport/activityGame/reward/address/RewardAddressEditActivity$Companion;->startActivity(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
