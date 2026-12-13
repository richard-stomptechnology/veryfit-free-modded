.class public final Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MusicSelectFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/ido/life/databinding/ItemMusicSelectBinding;",
        "<init>",
        "(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;Lcom/ido/life/databinding/ItemMusicSelectBinding;)V",
        "getBinding",
        "()Lcom/ido/life/databinding/ItemMusicSelectBinding;",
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
.field private final binding:Lcom/ido/life/databinding/ItemMusicSelectBinding;

.field final synthetic this$0:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;Lcom/ido/life/databinding/ItemMusicSelectBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/databinding/ItemMusicSelectBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;->this$0:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;

    invoke-virtual {p2}, Lcom/ido/life/databinding/ItemMusicSelectBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemMusicSelectBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/ido/life/databinding/ItemMusicSelectBinding;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemMusicSelectBinding;

    return-object v0
.end method
