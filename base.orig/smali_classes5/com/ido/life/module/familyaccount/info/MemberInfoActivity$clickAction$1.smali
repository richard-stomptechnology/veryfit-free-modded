.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$1;
.super Ljava/lang/Object;
.source "MemberInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$1",
        "Lcom/ido/life/dialog/BirthdayNewDateDialogFragment$OnDateSelectedListener;",
        "onDateSelected",
        "",
        "year",
        "",
        "month",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    .line 539
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateSelected(II)V
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMPresenter$p$s584823223(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d-%02d-01"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateBirthday(Ljava/lang/String;)V

    .line 542
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMPresenter$p$s584823223(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getBirthdayText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
