.class public final Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;
.super Ljava/lang/Object;
.source "MemberCreateActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/member/create/MemberCreateActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J(\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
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

    iput-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->access$getMPresenter$p$s-35901051(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->access$getMBinding(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)Lcom/ido/life/databinding/ActivityMemberAddBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberAddBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMePhone;->getPhone()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPhone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v1, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->access$getMBinding(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)Lcom/ido/life/databinding/ActivityMemberAddBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberAddBinding;->passwordView:Lcom/ido/life/module/user/view/ViewMePassword;

    invoke-virtual {v1}, Lcom/ido/life/module/user/view/ViewMePassword;->getPassword()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPassword(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->access$getMBinding(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)Lcom/ido/life/databinding/ActivityMemberAddBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberAddBinding;->safeEmailEt:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/user/member/create/MemberCreateActivity$initEvent$3;->this$0:Lcom/ido/life/module/user/member/create/MemberCreateActivity;

    invoke-static {v3}, Lcom/ido/life/module/user/member/create/MemberCreateActivity;->access$getMBinding(Lcom/ido/life/module/user/member/create/MemberCreateActivity;)Lcom/ido/life/databinding/ActivityMemberAddBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberAddBinding;->cbAgreement:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    .line 199
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/user/member/create/MemberCreatePresenter;->checkSubmitEnable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
