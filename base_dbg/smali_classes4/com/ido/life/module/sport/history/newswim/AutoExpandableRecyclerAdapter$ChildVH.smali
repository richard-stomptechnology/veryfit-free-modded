.class public Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;
.super Lcom/ido/life/module/user/sportrecord/holder/ItemVH;
.source "AutoExpandableRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChildVH"
.end annotation


# instance fields
.field mQueryMore:Landroid/widget/TextView;

.field mTvDistance:Landroid/widget/TextView;

.field mTvRestTime:Landroid/widget/TextView;

.field mTvSerialNumber:Landroid/widget/TextView;

.field mTvSpace:Landroid/widget/TextView;

.field mTvSwimTime:Landroid/widget/TextView;

.field mViewLine:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->this$0:Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;

    .line 330
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/sportrecord/holder/ItemVH;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a2288

    .line 331
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvSerialNumber:Landroid/widget/TextView;

    const p1, 0x7f0a2077

    .line 332
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvDistance:Landroid/widget/TextView;

    const p1, 0x7f0a23b7

    .line 333
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvSwimTime:Landroid/widget/TextView;

    const p1, 0x7f0a2239

    .line 334
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvRestTime:Landroid/widget/TextView;

    const p1, 0x7f0a1dae

    .line 335
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvSpace:Landroid/widget/TextView;

    const p1, 0x7f0a2631

    .line 336
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mViewLine:Landroid/view/View;

    const p1, 0x7f0a1589

    .line 337
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mQueryMore:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public type()I
    .locals 1

    const/16 v0, 0xf02

    return v0
.end method
