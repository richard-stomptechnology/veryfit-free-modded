.class public abstract Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.super Ljava/lang/Object;
.source "BaseDetailViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u001c\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "getItemView",
        "()Landroid/view/View;",
        "setItemView",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "refreshLanguage",
        "",
        "setDefaultValue",
        "visible",
        "gone",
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
.field private itemView:Landroid/view/View;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->itemView:Landroid/view/View;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemView()Landroid/view/View;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public gone()V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method public refreshLanguage()V
    .locals 0

    return-void
.end method

.method public setDefaultValue()V
    .locals 0

    return-void
.end method

.method public final setItemView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->itemView:Landroid/view/View;

    return-void
.end method

.method public visible()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    return-void
.end method
