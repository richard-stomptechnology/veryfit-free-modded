.class public final Lcom/ido/life/module/sport/SportFragment$clickAction$1;
.super Ljava/lang/Object;
.source "SportFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportFragment;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/SportFragment$clickAction$1",
        "Lcom/ido/life/module/sport/SportPopupWindow$OnItemClickListener;",
        "onEditCardClick",
        "",
        "v",
        "Landroid/view/View;",
        "onSportInfoClick",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportFragment$clickAction$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditCardClick(Landroid/view/View;)V
    .locals 2

    .line 457
    new-instance p1, Landroid/content/Intent;

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$clickAction$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 459
    const-class v1, Lcom/ido/life/module/sport/start/StartSportActivity;

    .line 457
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$clickAction$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    const/16 v1, 0x64

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/sport/SportFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onSportInfoClick(Landroid/view/View;)V
    .locals 4

    .line 465
    sget-object p1, Lcom/ido/life/module/sport/explain/SportExplainActivity;->Companion:Lcom/ido/life/module/sport/explain/SportExplainActivity$Companion;

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/sport/SportFragment$clickAction$1;->this$0:Lcom/ido/life/module/sport/SportFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportFragment;->access$getMActivity$p$s-628037180(Lcom/ido/life/module/sport/SportFragment;)Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f131a47

    .line 467
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 468
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f130e70

    .line 469
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 465
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/ido/life/module/sport/explain/SportExplainActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
