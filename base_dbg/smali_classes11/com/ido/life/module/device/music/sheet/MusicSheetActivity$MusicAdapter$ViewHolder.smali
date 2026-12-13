.class public final Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MusicSheetActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\tR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "tvName",
        "Landroid/widget/TextView;",
        "getTvName",
        "()Landroid/widget/TextView;",
        "tvDesc",
        "getTvDesc",
        "chMusic",
        "Landroid/widget/CheckBox;",
        "getChMusic",
        "()Landroid/widget/CheckBox;",
        "tvIndex",
        "getTvIndex",
        "ivMusicEdit",
        "Landroid/widget/ImageView;",
        "getIvMusicEdit",
        "()Landroid/widget/ImageView;",
        "space",
        "Landroidx/legacy/widget/Space;",
        "getSpace",
        "()Landroidx/legacy/widget/Space;",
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
.field private final chMusic:Landroid/widget/CheckBox;

.field private final ivMusicEdit:Landroid/widget/ImageView;

.field private final space:Landroidx/legacy/widget/Space;

.field private final tvDesc:Landroid/widget/TextView;

.field private final tvIndex:Landroid/widget/TextView;

.field private final tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a2114

    .line 456
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    const v0, 0x7f0a2111

    .line 457
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->tvDesc:Landroid/widget/TextView;

    const v0, 0x7f0a02a1

    .line 458
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->chMusic:Landroid/widget/CheckBox;

    const v0, 0x7f0a203f

    .line 459
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->tvIndex:Landroid/widget/TextView;

    const v0, 0x7f0a0be8

    .line 460
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->ivMusicEdit:Landroid/widget/ImageView;

    const v0, 0x7f0a1a62

    .line 461
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/legacy/widget/Space;

    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->space:Landroidx/legacy/widget/Space;

    return-void
.end method


# virtual methods
.method public final getChMusic()Landroid/widget/CheckBox;
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->chMusic:Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final getIvMusicEdit()Landroid/widget/ImageView;
    .locals 1

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->ivMusicEdit:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getSpace()Landroidx/legacy/widget/Space;
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->space:Landroidx/legacy/widget/Space;

    return-object v0
.end method

.method public final getTvDesc()Landroid/widget/TextView;
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->tvDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvIndex()Landroid/widget/TextView;
    .locals 1

    .line 459
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->tvIndex:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    .line 456
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    return-object v0
.end method
