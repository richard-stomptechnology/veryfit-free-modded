.class public final Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$2;
.super Ljava/lang/Object;
.source "AddMemberMessageSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->clickAction(Landroid/view/View;)V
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
        "com/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$2",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Ljava/lang/String;)V
    .locals 2

    const-string v0, "userStatusType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->access$setMUserRelationType$p(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;Ljava/lang/String;)V

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_0

    .line 191
    sget-object v0, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->access$getMUserRelationType$p(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;->getRelationEnum(Ljava/lang/String;)Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
