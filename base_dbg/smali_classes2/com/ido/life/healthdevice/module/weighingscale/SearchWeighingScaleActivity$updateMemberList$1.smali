.class public final Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;
.super Ljava/lang/Object;
.source "SearchWeighingScaleActivity.kt"

# interfaces
.implements Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->updateMemberList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1",
        "Lcom/ido/life/module/bind/BindFamilyAccountAdapter$FamilyClick;",
        "toBind",
        "",
        "familyAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "position",
        "",
        "toAddFamilyAccount",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    .line 1004
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toAddFamilyAccount()V
    .locals 3

    .line 1025
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMPresenter$p$s-1052651957(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isUsePrimaryEmail(ZZ)V

    return-void
.end method

.method public toBind(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;I)V
    .locals 5

    .line 1007
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 1009
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMMemberAdapter$p(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/module/bind/BindFamilyAccountAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/module/bind/BindFamilyAccountAdapter;->updateSelectAccount(I)V

    .line 1012
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMPresenter$p$s-1052651957(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->setBindUserId(J)V

    .line 1013
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountSelectIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1014
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->childLayout:Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IncludeFamilyBindLayoutBinding;->myAccountRl:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 1015
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1016
    :cond_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMBinding(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySearchWeighingScaleBinding;->tvShowName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    const p2, 0x7f130f49

    .line 1017
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMPresenter$p$s-1052651957(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getShowUserName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    .line 1016
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1019
    :cond_3
    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v3

    invoke-static {p2, v3, v4}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$setMTempUserId$p(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;J)V

    .line 1020
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity$updateMemberList$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;->access$getMPresenter$p$s-1052651957(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isUsePrimaryEmail(ZZ)V

    :cond_4
    :goto_0
    return-void
.end method
