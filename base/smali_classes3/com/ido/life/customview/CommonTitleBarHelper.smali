.class public Lcom/ido/life/customview/CommonTitleBarHelper;
.super Ljava/lang/Object;
.source "CommonTitleBarHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/CommonTitleBarHelper$ClickFinished;,
        Lcom/ido/life/customview/CommonTitleBarHelper$CloseAnimator;
    }
.end annotation


# static fields
.field private static final DEFAULT_BG_RES:I = 0x0

.field public static final DEFAULT_LEFT_IMAGE:I = 0x0

.field private static final DEFAULT_LEFT_IMG_RES:I = 0x7f100033

.field public static final DEFAULT_MID_TITLECOLOR:I = 0x0

.field public static final DEFAULT_MID_TITLESIZE:I = 0x0

.field public static final DEFAULT_RIGHT_IMAGE:I = 0x0

.field private static final DEFAULT_RIGHT_IMG_RES:I = 0x7f100522

.field public static final LOACTION_ALL:I = 0x3

.field public static final LOACTION_LEFT:I = 0x0

.field public static final LOACTION_MID:I = 0x1

.field public static final LOACTION_RIGHT:I = 0x2

.field public static final NO_LEFT_IMAGE:I = -0x1

.field public static final STYLE_ALL_TEXT:I = 0x3

.field public static final STYLE_DEFAULT:I = 0x0

.field public static final STYLE_LEFT_IMG_TXT_RIGHT_TEXT:I = 0x4

.field public static final STYLE_LEFT_RIGHT_TEXT:I = 0xa

.field public static final STYLE_RIGHT_IMG:I = 0x1

.field public static final STYLE_RIGHT_TEXT:I = 0x2

.field public static defaultTextSize:I = 0x12

.field public static final leftId:I = 0x7f0a0fc1

.field public static final leftImgId:I = 0x7f0a0fc2

.field public static final leftStrId:I = 0x7f0a0fc3

.field public static final rightId:I = 0x7f0a1648

.field public static final rightImgId:I = 0x7f0a1649

.field public static final rightStrId:I = 0x7f0a164a

.field public static final titleId:I = 0x7f0a1bed


# instance fields
.field activity:Landroid/app/Activity;

.field private currentStyle:I

.field private hasBar:Z

.field private isDelay:Z

.field private isOnlyCancelShowing:Z

.field private leftPadding:F

.field lefts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mOnLeftClickListener:Landroid/view/View$OnClickListener;

.field private mOnLeftTextClickListener:Landroid/view/View$OnClickListener;

.field mids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public rightAnimation:Z

.field private rightImg:Landroid/widget/ImageView;

.field private rightPadding:F

.field rights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private titleBgRes:I


# direct methods
.method public static synthetic $r8$lambda$2r1mhZKMYVjWckT8N13eeUrGEFg(Lcom/ido/life/customview/CommonTitleBarHelper;Landroid/view/View$OnClickListener;ZZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/CommonTitleBarHelper;->lambda$setRightAnimationClick$0(Landroid/view/View$OnClickListener;ZZLandroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetrightImg(Lcom/ido/life/customview/CommonTitleBarHelper;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightImg:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misAnimation(Lcom/ido/life/customview/CommonTitleBarHelper;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->isAnimation(Z)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mids:Ljava/util/List;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rights:Ljava/util/List;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->lefts:Ljava/util/List;

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    const/high16 v1, 0x41200000    # 10.0f

    .line 150
    iput v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightPadding:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 151
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->leftPadding:F

    const/4 v1, 0x0

    .line 156
    iput-boolean v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->isOnlyCancelShowing:Z

    const/4 v2, 0x0

    .line 158
    iput-object v2, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mOnLeftClickListener:Landroid/view/View$OnClickListener;

    .line 163
    iput-object v2, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mOnLeftTextClickListener:Landroid/view/View$OnClickListener;

    .line 506
    iput v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->currentStyle:I

    .line 830
    iput-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightAnimation:Z

    .line 837
    iput-boolean v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->isDelay:Z

    return-void
.end method

.method private addLeftImageView()V
    .locals 3

    .line 962
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc2

    const v2, 0x7f100033

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->createImageView(Landroid/app/Activity;III)Landroid/widget/ImageView;

    move-result-object v0

    .line 963
    new-instance v1, Lcom/ido/life/customview/CommonTitleBarHelper$ClickFinished;

    iget-object v2, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper$ClickFinished;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mOnLeftClickListener:Landroid/view/View$OnClickListener;

    .line 964
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->lefts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addLeftTextView()V
    .locals 10

    .line 984
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070517

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget v7, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->leftPadding:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, ""

    const v5, 0x7f0609e1

    const v6, 0x7f0a0fc3

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/customview/CommonTitleBarHelper;->createTextView(Ljava/lang/String;FIIFFZ)Landroid/widget/TextView;

    move-result-object v0

    .line 985
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->lefts:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addMidTextView()V
    .locals 4

    .line 974
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070519

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v1, 0x7f0600de

    const v2, 0x7f0a1bed

    const-string v3, ""

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->createTextView(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object v0

    .line 975
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mids:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRightImageView()V
    .locals 9

    .line 969
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const/16 v7, 0xa

    const/16 v8, 0xa

    const v2, 0x7f0a1649

    const v3, 0x7f100522

    const v4, 0x7f100522

    const/16 v5, 0xa

    const/16 v6, 0xa

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/customview/CommonTitleBarHelper;->createImageView(Landroid/app/Activity;IIIIIII)Landroid/widget/ImageView;

    move-result-object v0

    .line 970
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rights:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRightTextView()V
    .locals 10

    .line 979
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070517

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget v8, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightPadding:F

    const/4 v9, 0x0

    const-string v3, ""

    const v5, 0x7f0609e1

    const v6, 0x7f0a164a

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/customview/CommonTitleBarHelper;->createTextView(Ljava/lang/String;FIIFFZ)Landroid/widget/TextView;

    move-result-object v0

    .line 980
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rights:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTitle(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 666
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 667
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutMid(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 668
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 669
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 670
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 671
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz p2, :cond_0

    .line 673
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 674
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 678
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 679
    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    .line 683
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    .line 684
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    .line 687
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private checkLeftVisible()V
    .locals 3

    .line 312
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 313
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v2, 0x7f0a0fc2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->isOnlyCancelShowing:Z

    return-void
.end method

.method private createImageButton(II)Landroid/widget/ImageButton;
    .locals 4

    .line 730
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x14

    const/4 v2, 0x0

    .line 733
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/16 v1, 0x13

    .line 734
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 737
    new-instance v1, Landroid/widget/ImageButton;

    iget-object v3, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-direct {v1, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 738
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setId(I)V

    .line 740
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/ImageButton;->setPadding(IIII)V

    if-nez p2, :cond_0

    const p1, 0x7f100033

    .line 742
    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    goto :goto_0

    .line 746
    :cond_1
    invoke-virtual {v1, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 748
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackgroundColor(I)V

    return-object v1
.end method

.method private createImageView(Landroid/app/Activity;III)Landroid/widget/ImageView;
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 874
    invoke-direct/range {v0 .. v8}, Lcom/ido/life/customview/CommonTitleBarHelper;->createImageView(Landroid/app/Activity;IIIIIII)Landroid/widget/ImageView;

    move-result-object p1

    return-object p1
.end method

.method private createImageView(Landroid/app/Activity;IIIIIII)Landroid/widget/ImageView;
    .locals 2

    .line 878
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 881
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 882
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 883
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setId(I)V

    .line 884
    invoke-virtual {v1, p5, p6, p7, p8}, Landroid/widget/ImageView;->setPadding(IIII)V

    if-nez p3, :cond_0

    .line 886
    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 888
    :cond_0
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_0
    return-object v1
.end method

.method private createTextView(Landroid/app/Activity;Ljava/lang/String;III)Landroid/widget/TextView;
    .locals 0

    int-to-float p1, p3

    .line 894
    invoke-direct {p0, p2, p1, p4, p5}, Lcom/ido/life/customview/CommonTitleBarHelper;->createTextView(Ljava/lang/String;FII)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private createTextView(Ljava/lang/String;FII)Landroid/widget/TextView;
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 898
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->createTextView(Ljava/lang/String;FIIFFZ)Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method private createTextView(Ljava/lang/String;FIIFFZ)Landroid/widget/TextView;
    .locals 3

    .line 902
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 906
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 907
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, p7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 908
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 909
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setId(I)V

    const/4 p1, 0x1

    .line 912
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    float-to-int p1, p5

    float-to-int p4, p6

    const/4 p5, 0x0

    .line 913
    invoke-virtual {v1, p1, p5, p4, p5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 914
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 915
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-nez p1, :cond_0

    .line 917
    sget p1, Lcom/ido/life/customview/CommonTitleBarHelper;->defaultTextSize:I

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0

    .line 919
    :cond_0
    invoke-virtual {v1, p5, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    if-nez p3, :cond_1

    .line 922
    iget-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060039

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 925
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-object v1
.end method

.method private findViewById(Landroid/app/Activity;I)Landroid/widget/LinearLayout;
    .locals 0

    .line 567
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    .line 568
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-object p1
.end method

.method private initBar()V
    .locals 5

    .line 694
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 695
    iget-object v1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutMid(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 696
    iget-object v2, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 697
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 698
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 699
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 700
    iget-object v3, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->lefts:Ljava/util/List;

    if-eqz v3, :cond_0

    .line 701
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 702
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 705
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mids:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 706
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 707
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 710
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rights:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 711
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 712
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 715
    :cond_2
    iget v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->titleBgRes:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 716
    iput v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->titleBgRes:I

    .line 718
    :cond_3
    iget v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->titleBgRes:I

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 720
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 722
    iget v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->currentStyle:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    .line 723
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 725
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->checkLeftVisible()V

    .line 726
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initLayout()Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    return-object v0
.end method

.method private isAnimation(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 833
    iget-boolean p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightAnimation:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic lambda$setRightAnimationClick$0(Landroid/view/View$OnClickListener;ZZLandroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 814
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-nez p2, :cond_1

    .line 815
    iget-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const p2, 0x7f1319c8

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void

    .line 818
    :cond_1
    invoke-direct {p0, p3}, Lcom/ido/life/customview/CommonTitleBarHelper;->isAnimation(Z)Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f10098c

    .line 820
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 821
    iget-object p2, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const p3, 0x7f01000e

    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    .line 822
    iget-object p3, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightImg:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 824
    :cond_2
    invoke-interface {p1, p4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public closeAnimation()V
    .locals 2

    .line 844
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a1649

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightImg:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 846
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 847
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightImg:Landroid/widget/ImageView;

    const v1, 0x7f100522

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public getRightImg()Landroid/widget/ImageView;
    .locals 2

    .line 234
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a1649

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public getTitleLayoutAll(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 1

    const v0, 0x7f0a0f7b

    .line 600
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->findViewById(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method public getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 1

    const v0, 0x7f0a0f6a

    .line 563
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->findViewById(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method public getTitleLayoutMid(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 1

    const v0, 0x7f0a0f75

    .line 579
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->findViewById(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method public getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 1

    const v0, 0x7f0a0f8b

    .line 590
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->findViewById(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method public init(Landroid/app/Activity;)V
    .locals 2

    .line 174
    iput-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    .line 175
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightPadding:F

    .line 176
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->leftPadding:F

    const v0, 0x7f0a0f6a

    .line 177
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz p1, :cond_1

    .line 179
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout()Lcom/ido/life/customview/CommonTitleBarHelper;

    :cond_1
    return-void
.end method

.method public initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 517
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->lefts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 518
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 519
    iput p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->currentStyle:I

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 541
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addLeftImageView()V

    .line 542
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addLeftTextView()V

    .line 543
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addMidTextView()V

    .line 544
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addRightTextView()V

    goto :goto_0

    .line 536
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addLeftTextView()V

    .line 537
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addMidTextView()V

    .line 538
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addRightTextView()V

    goto :goto_0

    .line 531
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addLeftImageView()V

    .line 532
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addMidTextView()V

    .line 533
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addRightTextView()V

    goto :goto_0

    .line 526
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addLeftImageView()V

    .line 527
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addMidTextView()V

    .line 528
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addRightImageView()V

    goto :goto_0

    .line 522
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addLeftImageView()V

    .line 523
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->addMidTextView()V

    .line 547
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->initBar()V

    return-object p0
.end method

.method public isHasBar()Z
    .locals 1

    .line 138
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    return v0
.end method

.method public isLeftTextBold(Z)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 466
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 467
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_0
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 933
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->isOnlyCancelShowing:Z

    if-eqz v0, :cond_0

    .line 934
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mOnLeftTextClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    .line 935
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 938
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mOnLeftClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    .line 939
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 861
    iput p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->titleBgRes:I

    .line 862
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0f6a

    invoke-direct {p0, v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->findViewById(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 863
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 865
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 867
    :catch_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public setHasBar(Z)V
    .locals 0

    .line 142
    iput-boolean p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    return-void
.end method

.method public setLeftImageColorStateList(Landroid/app/Activity;Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0fc2

    .line 608
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 609
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p0
.end method

.method public setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-object p0
.end method

.method public setLeftImgVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    .line 493
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 494
    iput-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mOnLeftClickListener:Landroid/view/View$OnClickListener;

    :cond_0
    return-object p0
.end method

.method public setLeftText(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 417
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 418
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-object p0
.end method

.method public setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 429
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 430
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 442
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 443
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    .line 500
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 501
    iput-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->mOnLeftTextClickListener:Landroid/view/View$OnClickListener;

    :cond_0
    return-object p0
.end method

.method public setLeftTextSize(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 454
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-object p0
.end method

.method public setLeftTextVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 324
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_1

    .line 325
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0fc3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 327
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-object p0
.end method

.method public setLeftVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    .line 261
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_1

    .line 262
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 264
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-object p0
.end method

.method public setRightAnimation(Landroid/view/View$OnClickListener;ZZ)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    .line 769
    iget-object p3, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v0, 0x7f0a1649

    invoke-virtual {p3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightImg:Landroid/widget/ImageView;

    .line 770
    new-instance v0, Lcom/ido/life/customview/CommonTitleBarHelper$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/customview/CommonTitleBarHelper$1;-><init>(Lcom/ido/life/customview/CommonTitleBarHelper;Landroid/view/View$OnClickListener;Z)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setRightAnimationClick(Landroid/view/View$OnClickListener;ZZ)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 809
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a1649

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightImg:Landroid/widget/ImageView;

    .line 810
    new-instance v1, Lcom/ido/life/customview/CommonTitleBarHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/ido/life/customview/CommonTitleBarHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/CommonTitleBarHelper;Landroid/view/View$OnClickListener;ZZ)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 334
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_1

    .line 335
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a164a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 337
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    :cond_1
    return-object p0
.end method

.method public setRightHintText(Ljava/lang/String;I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 376
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 377
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a164a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 378
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 379
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a1649

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 229
    iget-object p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-object p0
.end method

.method public setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a1649

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-object p0
.end method

.method public setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    .line 480
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->currentStyle:I

    if-eqz v0, :cond_0

    .line 481
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0
.end method

.method public setRightText(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 352
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 353
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a164a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-object p0
.end method

.method public setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 364
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 365
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a164a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 391
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 392
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a164a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public setRightTextColor(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 404
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 405
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a164a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-object p0
.end method

.method public setRightTextPadding(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    int-to-float p1, p1

    .line 552
    iput p1, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->rightPadding:F

    return-object p0
.end method

.method public setRightVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    .line 251
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_1

    .line 252
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 254
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-object p0
.end method

.method public setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 2

    .line 205
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 206
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a1bed

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public setTitleColor(I)V
    .locals 2

    .line 216
    iget-boolean v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->hasBar:Z

    if-eqz v0, :cond_0

    .line 217
    iget-object v0, p0, Lcom/ido/life/customview/CommonTitleBarHelper;->activity:Landroid/app/Activity;

    const v1, 0x7f0a1bed

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setTitleLayoutAllBgcolor(Landroid/app/Activity;I)V
    .locals 1

    const/4 v0, 0x3

    .line 652
    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleLayoutBgcolor(Landroid/app/Activity;II)V

    return-void
.end method

.method public setTitleLayoutBgcolor(Landroid/app/Activity;II)V
    .locals 1

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    .line 639
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutAll(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    goto :goto_0

    .line 636
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutAll(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    goto :goto_0

    .line 633
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    goto :goto_0

    .line 630
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutMid(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    goto :goto_0

    .line 627
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutLeft(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 642
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;
    .locals 0

    .line 305
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    xor-int/lit8 p1, p1, 0x1

    .line 306
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextVisible(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 307
    invoke-direct {p0}, Lcom/ido/life/customview/CommonTitleBarHelper;->checkLeftVisible()V

    return-object p0
.end method
