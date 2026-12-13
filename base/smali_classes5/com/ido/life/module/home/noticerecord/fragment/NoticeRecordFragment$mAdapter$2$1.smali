.class public final Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;
.super Landroid/widget/SimpleExpandableListAdapter;
.source "NoticeRecordFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J4\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1",
        "Landroid/widget/SimpleExpandableListAdapter;",
        "getGroupView",
        "Landroid/view/View;",
        "groupPosition",
        "",
        "isExpanded",
        "",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
        "getChildrenCount",
        "getChildView",
        "childPosition",
        "isLastChild",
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
.field final synthetic this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;Lcom/ido/life/base/BaseActivity;Ljava/util/List;[Ljava/lang/String;[ILjava/util/List;[Ljava/lang/String;[I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;",
            "Lcom/ido/life/base/BaseActivity;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;[",
            "Ljava/lang/String;",
            "[I",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;[",
            "Ljava/lang/String;",
            "[I)V"
        }
    .end annotation

    move-object v12, p0

    move-object v0, p1

    iput-object v0, v12, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    .line 36
    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    const v8, 0x7f0d0697

    const v9, 0x7f0d069a

    const v3, 0x7f0d0699

    const v4, 0x7f0d0698

    move-object v0, p0

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 35
    invoke-direct/range {v0 .. v11}, Landroid/widget/SimpleExpandableListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;II[Ljava/lang/String;[ILjava/util/List;II[Ljava/lang/String;[I)V

    return-void
.end method


# virtual methods
.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 83
    const-string p3, "newChildView(...)"

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMChildDataList$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_4

    .line 86
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMChildDataList$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ltz p2, :cond_7

    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt p2, v2, :cond_1

    goto :goto_3

    .line 90
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    .line 91
    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMChildDataList$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-eqz p4, :cond_4

    if-eqz v1, :cond_3

    .line 93
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0c89

    if-eq p1, p2, :cond_5

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p4}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a02a7

    if-ne p1, p2, :cond_4

    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {p0, v1, p5}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->newChildView(ZLandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    .line 98
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMChildTo$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[I

    move-result-object p1

    array-length p1, p1

    :goto_2
    if-ge v0, p1, :cond_6

    .line 101
    iget-object p2, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMChildTo$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[I

    move-result-object p2

    aget p2, p2, v0

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p5, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    .line 102
    iget-object p5, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {p5}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMChildFrom$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[Ljava/lang/String;

    move-result-object p5

    aget-object p5, p5, v0

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/CharSequence;

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 104
    :cond_6
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p4

    .line 88
    :cond_7
    :goto_3
    invoke-virtual {p0, v0, p5}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->newChildView(ZLandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 84
    :cond_8
    :goto_4
    invoke-virtual {p0, v0, p5}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->newChildView(ZLandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getChildrenCount(I)I
    .locals 1

    if-ltz p1, :cond_1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMChildDataList$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMChildDataList$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0556

    if-eq v0, v1, :cond_2

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a038f

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, p2, p4}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->newGroupView(ZLandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 60
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {p2}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMGroupFrom$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    .line 61
    iget-object p4, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {p4}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMGroupDataList$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p2, :cond_3

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMGroupTo$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[I

    move-result-object v0

    aget v0, v0, p4

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 64
    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;->this$0:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->access$getMGroupFrom$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p3
.end method
