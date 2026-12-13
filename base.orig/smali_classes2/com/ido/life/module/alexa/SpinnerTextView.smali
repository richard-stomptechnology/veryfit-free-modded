.class public Lcom/ido/life/module/alexa/SpinnerTextView;
.super Lcom/ido/common/view/IdoCompatTextView;
.source "SpinnerTextView.java"

# interfaces
.implements Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/SpinnerTextView$OnItemSelectListener;
    }
.end annotation


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;"
        }
    .end annotation
.end field

.field private onItemSelectListener:Lcom/ido/life/module/alexa/SpinnerTextView$OnItemSelectListener;

.field private popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->dataList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->dataList:Ljava/util/List;

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->dataList:Ljava/util/List;

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->dataList:Ljava/util/List;

    .line 41
    new-instance v0, Lcom/ido/life/module/alexa/SpinnerPopWindow;

    iget-object v1, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->dataList:Ljava/util/List;

    invoke-direct {v0, p1, v1, p0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    .line 42
    invoke-virtual {p0, p0}, Lcom/ido/life/module/alexa/SpinnerTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public dismissPopWindow()V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    iget-object p1, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->dismiss()V

    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->showWindow(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public onItemClick(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;)V"
        }
    .end annotation

    .line 52
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/alexa/SpinnerData;

    .line 53
    invoke-virtual {p2}, Lcom/ido/life/module/alexa/SpinnerData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/SpinnerTextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->onItemSelectListener:Lcom/ido/life/module/alexa/SpinnerTextView$OnItemSelectListener;

    if-eqz v0, :cond_0

    .line 55
    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/alexa/SpinnerTextView$OnItemSelectListener;->OnItemSelect(ILcom/ido/life/module/alexa/SpinnerData;)V

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->dismiss()V

    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;)V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->dataList:Ljava/util/List;

    .line 47
    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/SpinnerTextView;->setNewData(Ljava/util/List;)V

    return-void
.end method

.method public setNewData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->dataList:Ljava/util/List;

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->popWindow:Lcom/ido/life/module/alexa/SpinnerPopWindow;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->setNewData(Ljava/util/List;)V

    return-void
.end method

.method public setOnItemSelectListener(Lcom/ido/life/module/alexa/SpinnerTextView$OnItemSelectListener;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerTextView;->onItemSelectListener:Lcom/ido/life/module/alexa/SpinnerTextView$OnItemSelectListener;

    return-void
.end method
