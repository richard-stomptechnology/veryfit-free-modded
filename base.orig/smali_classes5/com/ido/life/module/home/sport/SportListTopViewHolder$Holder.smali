.class final Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SportListTopViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sport/SportListTopViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "titleTv",
        "Landroid/widget/TextView;",
        "valueTv",
        "unitTv",
        "<init>",
        "(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V",
        "getTitleTv",
        "()Landroid/widget/TextView;",
        "getValueTv",
        "getUnitTv",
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
.field public static final Companion:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;


# instance fields
.field private final titleTv:Landroid/widget/TextView;

.field private final unitTv:Landroid/widget/TextView;

.field private final valueTv:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->Companion:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueTv"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unitTv"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 78
    iput-object p2, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->titleTv:Landroid/widget/TextView;

    .line 79
    iput-object p3, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->valueTv:Landroid/widget/TextView;

    .line 80
    iput-object p4, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->unitTv:Landroid/widget/TextView;

    return-void
.end method

.method public static final createViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->Companion:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;->createViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getTitleTv()Landroid/widget/TextView;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->titleTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getUnitTv()Landroid/widget/TextView;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->unitTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getValueTv()Landroid/widget/TextView;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->valueTv:Landroid/widget/TextView;

    return-object v0
.end method
