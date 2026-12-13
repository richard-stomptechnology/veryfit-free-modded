.class public final Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WallpaperDialUsageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;Landroid/view/View;)V",
        "layout",
        "Landroid/widget/FrameLayout;",
        "getLayout",
        "()Landroid/widget/FrameLayout;",
        "ivWallpaperDial",
        "Landroid/widget/ImageView;",
        "getIvWallpaperDial",
        "()Landroid/widget/ImageView;",
        "boundImageUrl",
        "",
        "getBoundImageUrl",
        "()Ljava/lang/String;",
        "setBoundImageUrl",
        "(Ljava/lang/String;)V",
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
.field private boundImageUrl:Ljava/lang/String;

.field private final ivWallpaperDial:Landroid/widget/ImageView;

.field private final layout:Landroid/widget/FrameLayout;

.field final synthetic this$0:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;


# direct methods
.method public static synthetic $r8$lambda$vS0x_Wq3GuYQOZUkol64V_dvcFc(Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iput-object p1, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0f13

    .line 129
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->layout:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0b20

    .line 130
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->ivWallpaperDial:Landroid/widget/ImageView;

    .line 134
    new-instance v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 135
    invoke-static {p0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;->access$getHost$p(Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;)Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Host;

    move-result-object p2

    invoke-interface {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$Host;->isConnected()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    .line 138
    invoke-static {p0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;->access$getItemClickListener$p(Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getBoundImageUrl()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->boundImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getIvWallpaperDial()Landroid/widget/ImageView;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->ivWallpaperDial:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->layout:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final setBoundImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUsageAdapter$ViewHolder;->boundImageUrl:Ljava/lang/String;

    return-void
.end method
