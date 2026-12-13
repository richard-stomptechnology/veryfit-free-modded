.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2;
.super Ljava/lang/Object;
.source "MemberInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;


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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2",
        "Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "isEn",
        "",
        "leftValue",
        "",
        "rightValue",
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

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    .line 563
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(ZII)V
    .locals 1

    const/high16 v0, 0x43960000    # 300.0f

    if-eqz p1, :cond_0

    .line 570
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMPresenter$p$s584823223(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    .line 575
    filled-new-array {p2, p3}, [I

    move-result-object p2

    .line 572
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->inch2cm([I)I

    move-result p2

    int-to-float p2, p2

    .line 577
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p2

    const/4 p3, 0x2

    .line 570
    invoke-virtual {p1, p3, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateHeight(IF)V

    goto :goto_0

    .line 580
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMPresenter$p$s584823223(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    int-to-float p2, p2

    .line 582
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p2

    const/4 p3, 0x1

    .line 580
    invoke-virtual {p1, p3, p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->updateHeight(IF)V

    .line 585
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMBinding(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFamilyAccountEditBinding;->viewInfoHeight:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$clickAction$2;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$getMPresenter$p$s584823223(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getHeightText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
