.class public final Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DeviceWallpaperEditListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\t\"\u0004\u0008\u0017\u0010\u000bR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Landroid/view/View;)V",
        "ivDialDelete",
        "Landroid/widget/ImageView;",
        "getIvDialDelete",
        "()Landroid/widget/ImageView;",
        "setIvDialDelete",
        "(Landroid/widget/ImageView;)V",
        "ivDialIcon",
        "getIvDialIcon",
        "setIvDialIcon",
        "tvDialName",
        "Landroid/widget/TextView;",
        "getTvDialName",
        "()Landroid/widget/TextView;",
        "setTvDialName",
        "(Landroid/widget/TextView;)V",
        "ivOptIcon",
        "getIvOptIcon",
        "setIvOptIcon",
        "flDelete",
        "Landroid/widget/FrameLayout;",
        "getFlDelete",
        "()Landroid/widget/FrameLayout;",
        "setFlDelete",
        "(Landroid/widget/FrameLayout;)V",
        "rtDial",
        "Landroid/widget/RelativeLayout;",
        "getRtDial",
        "()Landroid/widget/RelativeLayout;",
        "setRtDial",
        "(Landroid/widget/RelativeLayout;)V",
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
.field private flDelete:Landroid/widget/FrameLayout;

.field private ivDialDelete:Landroid/widget/ImageView;

.field private ivDialIcon:Landroid/widget/ImageView;

.field private ivOptIcon:Landroid/widget/ImageView;

.field private rtDial:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

.field private tvDialName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$aa1V82fve2AwNb9OighuTzUK0cQ(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->this$0:Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0b04

    .line 168
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivDialDelete:Landroid/widget/ImageView;

    const v0, 0x7f0a0b05

    .line 169
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivDialIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1c74

    .line 170
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->tvDialName:Landroid/widget/TextView;

    const v0, 0x7f0a0b17

    .line 171
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0592

    .line 172
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    const v0, 0x7f0a16a4

    .line 173
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->rtDial:Landroid/widget/RelativeLayout;

    .line 174
    new-instance v0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getFlDelete()Landroid/widget/FrameLayout;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getIvDialDelete()Landroid/widget/ImageView;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivDialDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvDialIcon()Landroid/widget/ImageView;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivDialIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvOptIcon()Landroid/widget/ImageView;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRtDial()Landroid/widget/RelativeLayout;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->rtDial:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getTvDialName()Landroid/widget/TextView;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->tvDialName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setFlDelete(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setIvDialDelete(Landroid/widget/ImageView;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivDialDelete:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvDialIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivDialIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvOptIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRtDial(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->rtDial:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setTvDialName(Landroid/widget/TextView;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->tvDialName:Landroid/widget/TextView;

    return-void
.end method
