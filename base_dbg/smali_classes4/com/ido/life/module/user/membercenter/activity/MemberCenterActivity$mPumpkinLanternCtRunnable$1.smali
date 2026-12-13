.class public final Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;
.super Ljava/lang/Object;
.source "MemberCenterActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;-><init>()V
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
        "com/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1",
        "Ljava/lang/Runnable;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMPumpkinLanternCt$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$setMPumpkinLanternCt$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)V

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMPumpkinLanternCt$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I

    move-result v0

    if-nez v0, :cond_2

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMBinding(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->tvPumpkinLanternCt:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMBinding(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->imgPumpkinLanternCt:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMPresenter$p$s1788408798(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->uploadPumpkinLanternTaskInfo()V

    goto :goto_0

    .line 201
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMBinding(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->tvPumpkinLanternCt:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMPumpkinLanternCt$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;->this$0:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->access$getMHandler$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method
