.class public final Lcom/ido/life/module/home/main/HomeFragment$showGuideConnectBtDialog$1$1;
.super Ljava/lang/Object;
.source "HomeFragment.kt"

# interfaces
.implements Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->showGuideConnectBtDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragment$showGuideConnectBtDialog$1$1",
        "Lcom/ido/life/dialog/GuideConnectBTDialogFragment$OnGuideDialogClickListener;",
        "onComplete",
        "",
        "isNotRemind",
        "",
        "onLaterOn",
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
.field final synthetic this$0:Lcom/ido/life/module/home/main/HomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/main/HomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    .line 2414
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Z)V
    .locals 1

    .line 2416
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$showLoadingDialog(Lcom/ido/life/module/home/main/HomeFragment;)V

    .line 2417
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/home/main/HomeFragment;->access$setMBTDialogState$p(Lcom/ido/life/module/home/main/HomeFragment;I)V

    .line 2419
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$showGuideConnectBtDialog$1$1;->this$0:Lcom/ido/life/module/home/main/HomeFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/main/HomeFragment;->access$getMPresenter$p$s-589152145(Lcom/ido/life/module/home/main/HomeFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;->getBtConnectState()V

    return-void
.end method

.method public onLaterOn(Z)V
    .locals 0

    return-void
.end method
