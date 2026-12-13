.class public Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;
.super Lcom/ido/life/module/user/sportrecord/holder/ItemVH;
.source "AutoExpandableRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GroupVH"
.end annotation


# instance fields
.field mIvArrow:Landroid/widget/ImageView;

.field mTvType:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;Landroid/view/View;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;->this$0:Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;

    .line 358
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/sportrecord/holder/ItemVH;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a2493

    .line 359
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;->mTvType:Landroid/widget/TextView;

    const p1, 0x7f0a0b89

    .line 360
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;->mIvArrow:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public type()I
    .locals 1

    const/16 v0, 0xf01

    return v0
.end method
