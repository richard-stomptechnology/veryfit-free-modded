.class public final Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$adapter$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "SelectMallDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/SelectMallDialog;-><init>(Landroid/app/Activity;Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/dialog/SelectMallDialog$mDialog$2$adapter$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "entity",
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
.field final synthetic this$0:Lcom/ido/life/dialog/SelectMallDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/SelectMallDialog;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/SelectMallDialog;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$adapter$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    .line 38
    check-cast p2, Landroid/content/Context;

    const p1, 0x7f0d05da

    .line 37
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;I)V
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    const v0, 0x7f0a240c

    .line 48
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a19b7

    .line 49
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p2}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;->getTitle()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_0
    iget-object p2, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$adapter$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    invoke-static {p2}, Lcom/ido/life/dialog/SelectMallDialog;->access$getSelectPosition$p(Lcom/ido/life/dialog/SelectMallDialog;)I

    move-result p2

    if-ne p3, p2, :cond_1

    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    .line 54
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 37
    check-cast p2, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$adapter$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;I)V

    return-void
.end method
