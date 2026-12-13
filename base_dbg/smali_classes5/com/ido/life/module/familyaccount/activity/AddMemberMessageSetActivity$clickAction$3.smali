.class public final Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3;
.super Ljava/lang/Object;
.source "AddMemberMessageSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3",
        "Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;",
        "onItemClick",
        "",
        "position",
        "",
        "content",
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

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(ILjava/lang/String;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->access$setMPermissionPosition$p(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;I)V

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->ovPermissionSetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    .line 207
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->tvSendAddInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_2

    const p2, 0x7f131263

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 209
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity$clickAction$3;->this$0:Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/activity/AddMemberMessageSetActivity;)Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAddMemberMessageSetBinding;->tvSendAddInvite:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_2

    const p2, 0x7f130772

    .line 210
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 209
    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
