.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;
.super Ljava/lang/Object;
.source "FamilyAccountListViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MemberViewHolder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFamilyAccountListViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FamilyAccountListViewHolder.kt\ncom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,117:1\n375#2,2:118\n387#2,2:120\n*S KotlinDebug\n*F\n+ 1 FamilyAccountListViewHolder.kt\ncom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder\n*L\n93#1:118,2\n93#1:120,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u001dJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003JY\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020,H\u00d6\u0081\u0004J\n\u0010-\u001a\u00020.H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;",
        "",
        "layMember",
        "Landroid/widget/LinearLayout;",
        "layValueInfo",
        "imgAvatar",
        "Landroid/widget/ImageView;",
        "tvName",
        "Landroid/widget/TextView;",
        "imgMore",
        "tvRelation",
        "imageEmote",
        "imgVip",
        "<init>",
        "(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V",
        "getLayMember",
        "()Landroid/widget/LinearLayout;",
        "getLayValueInfo",
        "getImgAvatar",
        "()Landroid/widget/ImageView;",
        "getTvName",
        "()Landroid/widget/TextView;",
        "getImgMore",
        "getTvRelation",
        "getImageEmote",
        "getImgVip",
        "globalLayoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "addOnGlobalLayoutListener",
        "",
        "removeOnGlobalLayoutListener",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final imageEmote:Landroid/widget/ImageView;

.field private final imgAvatar:Landroid/widget/ImageView;

.field private final imgMore:Landroid/widget/ImageView;

.field private final imgVip:Landroid/widget/ImageView;

.field private final layMember:Landroid/widget/LinearLayout;

.field private final layValueInfo:Landroid/widget/LinearLayout;

.field private final tvName:Landroid/widget/TextView;

.field private final tvRelation:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$O_IpOFSVX2pAaE8U0eT5_90nPU4(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->globalLayoutListener$lambda$0(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "layMember"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layValueInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgAvatar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tvName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgMore"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tvRelation"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageEmote"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgVip"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    .line 82
    iput-object p2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    .line 83
    iput-object p3, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgAvatar:Landroid/widget/ImageView;

    .line 84
    iput-object p4, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    .line 85
    iput-object p5, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgMore:Landroid/widget/ImageView;

    .line 86
    iput-object p6, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvRelation:Landroid/widget/TextView;

    .line 87
    iput-object p7, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    .line 88
    iput-object p8, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    .line 90
    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;)V

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;ILjava/lang/Object;)Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgAvatar:Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgMore:Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvRelation:Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->copy(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-result-object v0

    return-object v0
.end method

.method private static final globalLayoutListener$lambda$0(Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;)V
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->removeOnGlobalLayoutListener()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 119
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 121
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 119
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 121
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 119
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    check-cast v1, Landroid/view/View;

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 121
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    .line 94
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    if-le v0, v2, :cond_6

    .line 96
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 97
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_6

    :cond_6
    const/4 v0, -0x2

    .line 99
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 101
    :goto_6
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final addOnGlobalLayoutListener()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final component1()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final component2()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final component3()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgAvatar:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final component4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgMore:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final component6()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvRelation:Landroid/widget/TextView;

    return-object v0
.end method

.method public final component7()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final component8()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final copy(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;
    .locals 10

    const-string v0, "layMember"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layValueInfo"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgAvatar"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tvName"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgMore"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tvRelation"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageEmote"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgVip"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgAvatar:Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgAvatar:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgMore:Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgMore:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvRelation:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvRelation:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    iget-object v3, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    iget-object p1, p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getImageEmote()Landroid/widget/ImageView;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImgAvatar()Landroid/widget/ImageView;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgAvatar:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImgMore()Landroid/widget/ImageView;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgMore:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImgVip()Landroid/widget/ImageView;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayMember()Landroid/widget/LinearLayout;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLayValueInfo()Landroid/widget/LinearLayout;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvRelation()Landroid/widget/TextView;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvRelation:Landroid/widget/TextView;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgAvatar:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgMore:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvRelation:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final removeOnGlobalLayoutListener()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->globalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layMember:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->layValueInfo:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgAvatar:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvName:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgMore:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->tvRelation:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imageEmote:Landroid/widget/ImageView;

    iget-object v7, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListViewHolder$MemberViewHolder;->imgVip:Landroid/widget/ImageView;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "MemberViewHolder(layMember="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", layValueInfo="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imgAvatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tvName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imgMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tvRelation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageEmote="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imgVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
