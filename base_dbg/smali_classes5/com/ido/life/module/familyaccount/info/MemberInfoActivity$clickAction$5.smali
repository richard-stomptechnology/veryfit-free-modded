.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5;
.super Ljava/lang/Object;
.source "MemberInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5",
        "Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;",
        "onItemClick",
        "",
        "userStatusType",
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
.field final synthetic $dialog:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5;->$dialog:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    .line 700
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Ljava/lang/String;)V
    .locals 2

    const-string v0, "userStatusType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5;->$dialog:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->dismissAllowingStateLoss()V

    .line 703
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$setMFamilyRelationType$p(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$5;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoRelation:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    .line 705
    sget-object v1, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;->getRelationName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 704
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
