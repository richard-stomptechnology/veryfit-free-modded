.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;
.super Ljava/lang/Object;
.source "MemberInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/listener/OnWeightViewChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4;->onViewChange(FI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2",
        "Lcom/ido/life/listener/OnWeightViewChangeListener;",
        "onViewChange",
        "",
        "weight",
        "",
        "unitType",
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
.field final synthetic $weightDialog:Lcom/ido/life/dialog/WeightSelectDialogFragment;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/WeightSelectDialogFragment;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;->$weightDialog:Lcom/ido/life/dialog/WeightSelectDialogFragment;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    .line 636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewChange(FI)V
    .locals 0

    .line 639
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;->$weightDialog:Lcom/ido/life/dialog/WeightSelectDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 640
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;->$weightDialog:Lcom/ido/life/dialog/WeightSelectDialogFragment;

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 641
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$4$onViewChange$2;->$weightDialog:Lcom/ido/life/dialog/WeightSelectDialogFragment;

    invoke-virtual {p1}, Lcom/ido/life/dialog/WeightSelectDialogFragment;->showChangeButton()V

    :cond_0
    return-void
.end method
