.class Lcom/ido/life/customview/FlowTagLayout$1;
.super Ljava/lang/Object;
.source "FlowTagLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/FlowTagLayout;->reloadData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/FlowTagLayout;

.field final synthetic val$childView:Landroid/view/View;

.field final synthetic val$j:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 270
    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iput-object p2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$childView:Landroid/view/View;

    iput p3, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 273
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    if-nez p1, :cond_0

    .line 274
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mOnTagClickListener:Lcom/ido/life/listener/OnTagClickListener;

    if-eqz p1, :cond_b

    .line 275
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mOnTagClickListener:Lcom/ido/life/listener/OnTagClickListener;

    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object v1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$childView:Landroid/view/View;

    iget v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/listener/OnTagClickListener;->onItemClick(Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V

    goto/16 :goto_4

    .line 277
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    .line 279
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    iget v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-virtual {p1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 280
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    iget v0, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 281
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$childView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 282
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mOnTagSelectListener:Lcom/ido/life/listener/OnTagSelectListener;

    if-eqz p1, :cond_1

    .line 283
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mOnTagSelectListener:Lcom/ido/life/listener/OnTagSelectListener;

    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/ido/life/listener/OnTagSelectListener;->onItemSelect(Lcom/ido/life/customview/FlowTagLayout;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    move p1, v1

    .line 288
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object v2, v2, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 289
    iget-object v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object v2, v2, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 290
    iget-object v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    invoke-virtual {v2, p1}, Lcom/ido/life/customview/FlowTagLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 292
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    iget v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 293
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$childView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 295
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mOnTagSelectListener:Lcom/ido/life/listener/OnTagSelectListener;

    if-eqz p1, :cond_b

    .line 296
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mOnTagSelectListener:Lcom/ido/life/listener/OnTagSelectListener;

    iget-object v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    new-array v0, v0, [Ljava/lang/Integer;

    iget v3, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/ido/life/listener/OnTagSelectListener;->onItemSelect(Lcom/ido/life/customview/FlowTagLayout;Ljava/util/List;)V

    goto/16 :goto_4

    .line 298
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_b

    .line 299
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    iget v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-virtual {p1, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 300
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    iget v0, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 301
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$childView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_5
    move p1, v1

    move v2, p1

    .line 305
    :goto_1
    iget-object v3, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object v3, v3, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v3}, Landroid/widget/ListAdapter;->getCount()I

    move-result v3

    if-ge p1, v3, :cond_7

    .line 306
    iget-object v3, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object v3, v3, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 310
    :cond_7
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mMaxSelectTagNum:I

    if-lt v2, p1, :cond_8

    return-void

    .line 315
    :cond_8
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    iget v2, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$j:I

    invoke-virtual {p1, v2, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 316
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->val$childView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 319
    :goto_2
    iget-object p1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object p1, p1, Lcom/ido/life/customview/FlowTagLayout;->mOnTagSelectListener:Lcom/ido/life/listener/OnTagSelectListener;

    if-eqz p1, :cond_b

    .line 320
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 321
    :goto_3
    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object v0, v0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_a

    .line 322
    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object v0, v0, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 326
    :cond_a
    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    iget-object v0, v0, Lcom/ido/life/customview/FlowTagLayout;->mOnTagSelectListener:Lcom/ido/life/listener/OnTagSelectListener;

    iget-object v1, p0, Lcom/ido/life/customview/FlowTagLayout$1;->this$0:Lcom/ido/life/customview/FlowTagLayout;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/listener/OnTagSelectListener;->onItemSelect(Lcom/ido/life/customview/FlowTagLayout;Ljava/util/List;)V

    :cond_b
    :goto_4
    return-void
.end method
