.class public final Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "CommonSingleChoiceDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/CommonSingleChoiceDialog;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "t",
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
.field final synthetic this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/CommonSingleChoiceDialog;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/CommonSingleChoiceDialog;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    const p1, 0x7f0d06db

    .line 77
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 77
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/String;I)V

    return-void
.end method

.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/String;I)V
    .locals 4

    const p2, 0x7f0a0262

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 84
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10050c

    goto :goto_1

    :cond_1
    const v1, 0x7f10050b

    .line 85
    :goto_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f10050e

    goto :goto_2

    :cond_2
    const v2, 0x7f10050d

    .line 82
    :goto_2
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxDrawable(Landroid/widget/CheckBox;II)V

    const v0, 0x7f0a1d16

    if-eqz p1, :cond_3

    .line 87
    iget-object v1, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->access$getMList$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    :cond_3
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 88
    iget-object v3, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-static {v3}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->access$getMSelectedIndex$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)I

    move-result v3

    if-ne p3, v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setChecked(IZ)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    :cond_5
    if-eqz p1, :cond_7

    .line 91
    iget-object p2, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-static {p2}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->access$getMSelectedIndex$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)I

    move-result p2

    if-ne p3, p2, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    .line 89
    :goto_4
    invoke-virtual {p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setTextColor(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    :cond_7
    if-eqz p1, :cond_9

    .line 93
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 94
    iget-object p2, p0, Lcom/ido/life/dialog/CommonSingleChoiceDialog$initListView$adapter$1;->this$0:Lcom/ido/life/dialog/CommonSingleChoiceDialog;

    invoke-static {p2}, Lcom/ido/life/dialog/CommonSingleChoiceDialog;->access$getMSelectedIndex$p(Lcom/ido/life/dialog/CommonSingleChoiceDialog;)I

    move-result p2

    if-ne p3, p2, :cond_8

    goto :goto_5

    :cond_8
    move v1, v2

    .line 93
    :goto_5
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_9
    return-void
.end method
