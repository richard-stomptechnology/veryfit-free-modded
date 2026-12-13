.class public final Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "ThirdAccountListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "data",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "convert",
        "",
        "holder",
        "item",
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


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0708

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const v0, 0x7f0a0fd5

    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0dd4

    .line 23
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/viewgroup/OptionView;

    .line 24
    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->getAccountType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->getNameByType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->setBackgroundColor(I)V

    .line 26
    invoke-virtual {p2}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f131b57

    .line 27
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    .line 28
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    goto :goto_1

    :cond_1
    const p2, 0x7f13160f

    .line 30
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;)V

    return-void
.end method
