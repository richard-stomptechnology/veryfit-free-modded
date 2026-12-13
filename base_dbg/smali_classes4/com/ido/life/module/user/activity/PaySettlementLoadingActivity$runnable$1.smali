.class public final Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;
.super Ljava/lang/Object;
.source "PaySettlementLoadingActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;-><init>()V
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
        "com/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getSeconds$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$setSeconds$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;I)V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getMBinding(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPaySettlementLoadingBinding;->tvTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getSeconds$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$runnable$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getHandler$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
