.class public final Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$initRecyclerView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "ScreenLuminanceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/ScreenLuminance;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/ScreenLuminanceActivity$initRecyclerView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/ScreenLuminance;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "screenLuminance",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ScreenLuminance;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    .line 138
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d059e

    .line 137
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/ScreenLuminance;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenLuminance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0a79

    .line 147
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMScreenLevelList$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    .line 149
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleColor(I)V

    const p3, 0x7f131780

    .line 152
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 153
    iget v0, p2, Lcom/ido/life/bean/ScreenLuminance;->level:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 151
    invoke-static {p3, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 150
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 156
    iget p2, p2, Lcom/ido/life/bean/ScreenLuminance;->level:I

    iget-object p3, p0, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;->access$getMCurrentLevel$p(Lcom/ido/life/module/device/activity/ScreenLuminanceActivity;)I

    move-result p3

    if-ne p2, p3, :cond_1

    const p2, 0x7f10050b

    goto :goto_1

    :cond_1
    const p2, 0x7f10050d

    :goto_1
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRight(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 137
    check-cast p2, Lcom/ido/life/bean/ScreenLuminance;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/ScreenLuminanceActivity$initRecyclerView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/ScreenLuminance;I)V

    return-void
.end method
