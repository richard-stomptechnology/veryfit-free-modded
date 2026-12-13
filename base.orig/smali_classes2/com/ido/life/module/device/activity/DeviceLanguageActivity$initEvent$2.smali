.class public final Lcom/ido/life/module/device/activity/DeviceLanguageActivity$initEvent$2;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "DeviceLanguageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceLanguageActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/Language;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/DeviceLanguageActivity$initEvent$2",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/Language;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "language",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceLanguageActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceLanguageActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DeviceLanguageActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Language;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceLanguageActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/DeviceLanguageActivity;

    .line 61
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d059e

    .line 60
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/Language;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0a79

    .line 67
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceLanguageActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/DeviceLanguageActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceLanguageActivity;->access$getMLanguageList$p(Lcom/ido/life/module/device/activity/DeviceLanguageActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    if-nez p3, :cond_1

    .line 70
    invoke-virtual {p2}, Lcom/ido/life/bean/Language;->getName()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/bean/Language;->getCode()I

    move-result p3

    .line 70
    invoke-static {p3}, Lcom/ido/life/constants/LanguageCodeHelper;->formatLanguageCode2Name(I)Ljava/lang/String;

    move-result-object p3

    .line 69
    :goto_1
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p2}, Lcom/ido/life/bean/Language;->getCode()I

    move-result p3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceLanguageActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/DeviceLanguageActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceLanguageActivity;->access$getMSelectedLanguage$p(Lcom/ido/life/module/device/activity/DeviceLanguageActivity;)I

    move-result v0

    if-ne p3, v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x7f10050c

    goto :goto_2

    :cond_2
    const p3, 0x7f10050b

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, 0x7f10050e

    goto :goto_2

    :cond_4
    const p3, 0x7f10050d

    :goto_2
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRight(I)V

    .line 75
    invoke-virtual {p2}, Lcom/ido/life/bean/Language;->getCode()I

    move-result p2

    iget-object p3, p0, Lcom/ido/life/module/device/activity/DeviceLanguageActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/DeviceLanguageActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/DeviceLanguageActivity;->access$getMSelectedLanguage$p(Lcom/ido/life/module/device/activity/DeviceLanguageActivity;)I

    move-result p3

    if-ne p2, p3, :cond_5

    sget-object p2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v2

    :cond_5
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRightTint(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 60
    check-cast p2, Lcom/ido/life/bean/Language;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/DeviceLanguageActivity$initEvent$2;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/Language;I)V

    return-void
.end method
