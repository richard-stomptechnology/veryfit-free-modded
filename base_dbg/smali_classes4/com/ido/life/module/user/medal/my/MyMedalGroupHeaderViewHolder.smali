.class public final Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;
.super Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;
.source "MyMedalGroupHeaderViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;",
        "Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mTitle",
        "Landroid/widget/TextView;",
        "getMTitle",
        "()Landroid/widget/TextView;",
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
.field private final mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/my/MyMedalGroupViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;->mTitle:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMTitle()Landroid/widget/TextView;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/user/medal/my/MyMedalGroupHeaderViewHolder;->mTitle:Landroid/widget/TextView;

    return-object v0
.end method
