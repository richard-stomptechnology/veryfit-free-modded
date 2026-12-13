.class public final Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SportListDataTypeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sport/SportListDataTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SportListDataTypeViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "spaceLeft",
        "Landroid/widget/Space;",
        "layBg",
        "Landroid/widget/LinearLayout;",
        "imgIcon",
        "Landroid/widget/ImageView;",
        "tvName",
        "Landroid/widget/TextView;",
        "spaceRight",
        "<init>",
        "(Landroid/view/View;Landroid/widget/Space;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Space;)V",
        "getSpaceLeft",
        "()Landroid/widget/Space;",
        "setSpaceLeft",
        "(Landroid/widget/Space;)V",
        "getLayBg",
        "()Landroid/widget/LinearLayout;",
        "getImgIcon",
        "()Landroid/widget/ImageView;",
        "getTvName",
        "()Landroid/widget/TextView;",
        "getSpaceRight",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;


# instance fields
.field private final imgIcon:Landroid/widget/ImageView;

.field private final layBg:Landroid/widget/LinearLayout;

.field private spaceLeft:Landroid/widget/Space;

.field private final spaceRight:Landroid/widget/Space;

.field private final tvName:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/Space;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Space;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceLeft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layBg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgIcon"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tvName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spaceRight"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 70
    iput-object p2, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->spaceLeft:Landroid/widget/Space;

    .line 71
    iput-object p3, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->layBg:Landroid/widget/LinearLayout;

    .line 72
    iput-object p4, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->imgIcon:Landroid/widget/ImageView;

    .line 73
    iput-object p5, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->tvName:Landroid/widget/TextView;

    .line 74
    iput-object p6, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->spaceRight:Landroid/widget/Space;

    return-void
.end method

.method public static final createHolder(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder$Companion;->createHolder(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getImgIcon()Landroid/widget/ImageView;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->imgIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayBg()Landroid/widget/LinearLayout;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->layBg:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getSpaceLeft()Landroid/widget/Space;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->spaceLeft:Landroid/widget/Space;

    return-object v0
.end method

.method public final getSpaceRight()Landroid/widget/Space;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->spaceRight:Landroid/widget/Space;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->tvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setSpaceLeft(Landroid/widget/Space;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportListDataTypeViewHolder;->spaceLeft:Landroid/widget/Space;

    return-void
.end method
