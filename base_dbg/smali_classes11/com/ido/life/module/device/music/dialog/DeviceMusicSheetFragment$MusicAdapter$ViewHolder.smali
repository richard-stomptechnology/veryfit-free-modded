.class public final Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DeviceMusicSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;Landroid/view/View;)V",
        "tvSheetName",
        "Landroid/widget/TextView;",
        "getTvSheetName",
        "()Landroid/widget/TextView;",
        "tvCount",
        "getTvCount",
        "ivForward",
        "Landroid/widget/ImageView;",
        "getIvForward",
        "()Landroid/widget/ImageView;",
        "checkBox",
        "Landroid/widget/CheckBox;",
        "getCheckBox",
        "()Landroid/widget/CheckBox;",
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
.field private final checkBox:Landroid/widget/CheckBox;

.field private final ivForward:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;

.field private final tvCount:Landroid/widget/TextView;

.field private final tvSheetName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a22b1

    .line 155
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->tvSheetName:Landroid/widget/TextView;

    const p1, 0x7f0a210c

    .line 156
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->tvCount:Landroid/widget/TextView;

    const p1, 0x7f0a0b92

    .line 157
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->ivForward:Landroid/widget/ImageView;

    const p1, 0x7f0a02a2

    .line 158
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    const/4 p2, 0x0

    .line 161
    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final getCheckBox()Landroid/widget/CheckBox;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->checkBox:Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final getIvForward()Landroid/widget/ImageView;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->ivForward:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvCount()Landroid/widget/TextView;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->tvCount:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvSheetName()Landroid/widget/TextView;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->tvSheetName:Landroid/widget/TextView;

    return-object v0
.end method
