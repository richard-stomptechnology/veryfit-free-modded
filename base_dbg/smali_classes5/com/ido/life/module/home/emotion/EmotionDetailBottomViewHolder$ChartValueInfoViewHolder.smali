.class public final Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;
.super Ljava/lang/Object;
.source "EmotionDetailBottomViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartValueInfoViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\r\u001a\n \n*\u0004\u0018\u00010\t0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0019\u0010\u000f\u001a\n \n*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0013\u001a\n \n*\u0004\u0018\u00010\u00030\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\u0005\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;",
        "",
        "view",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Landroid/widget/LinearLayout;)V",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "mTvValue",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getMTvValue",
        "()Landroid/widget/TextView;",
        "mTvValueDesc",
        "getMTvValueDesc",
        "mLine",
        "Landroid/view/View;",
        "getMLine",
        "()Landroid/view/View;",
        "mLayValue",
        "getMLayValue",
        "setMLayValue",
        "component1",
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
.field private mLayValue:Landroid/widget/LinearLayout;

.field private final mLine:Landroid/view/View;

.field private final mTvValue:Landroid/widget/TextView;

.field private final mTvValueDesc:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->view:Landroid/widget/LinearLayout;

    const v0, 0x7f0a24d7

    .line 434
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mTvValue:Landroid/widget/TextView;

    const v0, 0x7f0a24df

    .line 435
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mTvValueDesc:Landroid/widget/TextView;

    const v0, 0x7f0a0fd5

    .line 436
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mLine:Landroid/view/View;

    const v0, 0x7f0a0ef0

    .line 437
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mLayValue:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;Landroid/widget/LinearLayout;ILjava/lang/Object;)Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->view:Landroid/widget/LinearLayout;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->copy(Landroid/widget/LinearLayout;)Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final copy(Landroid/widget/LinearLayout;)Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;-><init>(Landroid/widget/LinearLayout;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->view:Landroid/widget/LinearLayout;

    iget-object p1, p1, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->view:Landroid/widget/LinearLayout;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMLayValue()Landroid/widget/LinearLayout;
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mLayValue:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLine()Landroid/view/View;
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMTvValue()Landroid/widget/TextView;
    .locals 1

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mTvValue:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValueDesc()Landroid/widget/TextView;
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mTvValueDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setMLayValue(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 437
    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->mLayValue:Landroid/widget/LinearLayout;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailBottomViewHolder$ChartValueInfoViewHolder;->view:Landroid/widget/LinearLayout;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChartValueInfoViewHolder(view="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
