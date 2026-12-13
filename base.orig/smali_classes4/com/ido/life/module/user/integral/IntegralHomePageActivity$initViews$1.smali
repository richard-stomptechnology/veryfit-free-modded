.class public final Lcom/ido/life/module/user/integral/IntegralHomePageActivity$initViews$1;
.super Ljava/lang/Object;
.source "IntegralHomePageActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->initViews()V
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
        "com/ido/life/module/user/integral/IntegralHomePageActivity$initViews$1",
        "Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;",
        "onAnimationFinish",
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$initViews$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationFinish()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralHomePageActivity$initViews$1;->this$0:Lcom/ido/life/module/user/integral/IntegralHomePageActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/integral/IntegralHomePageActivity;->access$getMBinding(Lcom/ido/life/module/user/integral/IntegralHomePageActivity;)Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralHomePageBinding;->messageContainer:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
