.class public final Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "WallPaperDialFunctionSetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0014J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "function",
        "position",
        "getItem",
        "isLastInGroup",
        "",
        "isFirstInGroup",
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
.field final synthetic this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    const p1, 0x7f0d05cb

    .line 79
    check-cast p3, Ljava/util/List;

    .line 77
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private final getItem(I)I
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMFunctionList$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method private final isFirstInGroup(I)Z
    .locals 3

    .line 123
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->getItem(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    .line 125
    :cond_0
    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->getFunctionGroupType(I)I

    move-result v0

    .line 126
    iget-object v2, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {v2}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMFunctionList$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)Ljava/util/ArrayList;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "get(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/WallpaperDialManager;->getFunctionGroupType(I)I

    move-result p1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final isLastInGroup(I)Z
    .locals 3

    .line 115
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->getItem(I)I

    move-result v0

    .line 116
    iget-object v1, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMFunctionList$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p1, v1, :cond_0

    return v2

    .line 117
    :cond_0
    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->getFunctionGroupType(I)I

    move-result v0

    .line 119
    iget-object v1, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMFunctionList$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/WallpaperDialManager;->getFunctionGroupType(I)I

    move-result p1

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;II)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-static {p2}, Lcom/ido/life/util/WallpaperDialManager;->getFunctionGroupType(I)I

    move-result v0

    const v1, 0x7f0a1d16

    .line 83
    invoke-static {p2}, Lcom/ido/life/util/WallpaperDialManager;->getFunctionName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const v1, 0x7f0a0afd

    .line 84
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 85
    iget-object v2, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {v2}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMSelectedFunction$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ne v2, p2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v3

    .line 84
    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    invoke-direct {p0, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->isFirstInGroup(I)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-direct {p0, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->isLastInGroup(I)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    invoke-direct {p0, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->isFirstInGroup(I)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v4

    .line 89
    :goto_1
    invoke-direct {p0, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->isFirstInGroup(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->isLastInGroup(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const p3, 0x7f080195

    :goto_2
    move v1, v4

    goto :goto_3

    .line 92
    :cond_4
    invoke-direct {p0, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->isFirstInGroup(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const p3, 0x7f080196

    goto :goto_3

    .line 94
    :cond_5
    invoke-direct {p0, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->isLastInGroup(I)Z

    move-result p3

    if-eqz p3, :cond_6

    const p3, 0x7f080193

    goto :goto_2

    :cond_6
    const p3, 0x7f080192

    :goto_3
    const v2, 0x7f0a041b

    .line 100
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_7

    move v3, v4

    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0a0f13

    .line 102
    invoke-virtual {p1, v1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setBackgroundRes(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    const p3, 0x7f0a1c85

    .line 103
    invoke-virtual {p1, p3, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setVisible(IZ)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    if-eqz p2, :cond_8

    .line 106
    invoke-static {v0}, Lcom/ido/life/util/WallpaperDialManager;->getFunctionGroupName(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_8
    const-string p2, ""

    .line 104
    :goto_4
    invoke-virtual {p1, p3, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 77
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;II)V

    return-void
.end method
