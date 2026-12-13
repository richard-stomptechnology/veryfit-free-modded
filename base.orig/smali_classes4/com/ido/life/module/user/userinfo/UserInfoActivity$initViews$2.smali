.class public final Lcom/ido/life/module/user/userinfo/UserInfoActivity$initViews$2;
.super Lcom/ido/life/base/BaseTextWatcher;
.source "UserInfoActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userinfo/UserInfoActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/userinfo/UserInfoActivity$initViews$2",
        "Lcom/ido/life/base/BaseTextWatcher;",
        "afterTextChanged",
        "",
        "s",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initViews$2;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    .line 142
    invoke-direct {p0}, Lcom/ido/life/base/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseTextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initViews$2;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getMBinding(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Lcom/ido/life/databinding/ActivityUserInfoBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserInfoBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoActivity$initViews$2;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->access$getMBinding(Lcom/ido/life/module/user/userinfo/UserInfoActivity;)Lcom/ido/life/databinding/ActivityUserInfoBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserInfoBinding;->mtvName:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
