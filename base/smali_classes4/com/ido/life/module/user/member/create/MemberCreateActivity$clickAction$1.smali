.class public final Lcom/ido/life/module/user/member/create/MemberCreateActivity$clickAction$1;
.super Ljava/lang/Object;
.source "MemberCreateActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/member/create/MemberCreateActivity;->clickAction(Landroid/view/View;)V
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
        "com/ido/life/module/user/member/create/MemberCreateActivity$clickAction$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$clickAction$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    .line 338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "userStatusType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$clickAction$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->access$setMUserRelationType$p(Lcom/ido/life/module/user/member/create/MemberCreateActivity;Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$clickAction$1;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->access$getMBinding(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)Lcom/ido/life/databinding/ActivityMemberAddBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->ovRelationshipSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    sget-object v1, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum$Companion;->getRelationEnum(Ljava/lang/String;)Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    return-void
.end method
