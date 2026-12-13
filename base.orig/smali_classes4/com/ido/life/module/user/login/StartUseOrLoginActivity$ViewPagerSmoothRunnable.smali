.class public final Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;
.super Ljava/lang/Object;
.source "StartUseOrLoginActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/login/StartUseOrLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewPagerSmoothRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;",
        "Ljava/lang/Runnable;",
        "<init>",
        "(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 476
    iput-object p1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 478
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->access$getMBinding(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->welcomeUseViewpager:Lcom/ido/life/module/user/login/StartUseViewPager;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 479
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMFragmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 480
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/user/login/StartUseViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v3, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMFragmentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v1, v3

    .line 481
    iget-object v3, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-virtual {v3}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getMFragmentList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "run: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StartUseOrLoginActivity"

    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 483
    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/user/login/StartUseViewPager;->setCurrentItem(IZ)V

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    .line 488
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->access$getMBinding(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseForth:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 487
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->access$getMBinding(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseThird:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 486
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->access$getMBinding(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseSecond:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    goto :goto_0

    .line 485
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->access$getMBinding(Lcom/ido/life/module/user/login/StartUseOrLoginActivity;)Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityStartUseOrLoginBinding;->rbWelcomeUseFirst:Lcom/ido/life/customview/MediumRadioButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/MediumRadioButton;->setChecked(Z)V

    .line 490
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;->this$0:Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;->getRunnable()Lcom/ido/life/module/user/login/StartUseOrLoginActivity$ViewPagerSmoothRunnable;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_1
    return-void
.end method
