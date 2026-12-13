.class public Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter$ChildVH;
.super Lcom/ido/life/module/user/sportrecord/holder/ItemVH;
.source "SubsectionExpandableRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChildVH"
.end annotation


# instance fields
.field mQueryMore:Landroid/widget/TextView;

.field mTvCount:Landroid/widget/TextView;

.field mTvDistance:Landroid/widget/TextView;

.field mTvSerialNumber:Landroid/widget/TextView;

.field mTvSpace:Landroid/widget/TextView;

.field mViewLine:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter$ChildVH;->this$0:Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter;

    .line 302
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/sportrecord/holder/ItemVH;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a2288

    .line 303
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter$ChildVH;->mTvSerialNumber:Landroid/widget/TextView;

    const p1, 0x7f0a2077

    .line 304
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter$ChildVH;->mTvDistance:Landroid/widget/TextView;

    const p1, 0x7f0a1ea9

    .line 305
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter$ChildVH;->mTvCount:Landroid/widget/TextView;

    const p1, 0x7f0a1dae

    .line 306
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter$ChildVH;->mTvSpace:Landroid/widget/TextView;

    const p1, 0x7f0a2631

    .line 307
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter$ChildVH;->mViewLine:Landroid/view/View;

    const p1, 0x7f0a1589

    .line 308
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SubsectionExpandableRecyclerAdapter$ChildVH;->mQueryMore:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public type()I
    .locals 1

    const/16 v0, 0xf02

    return v0
.end method
