.class public final Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NotificationSettingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/NotificationSettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/NotificationSettingAdapter;Landroid/view/View;)V",
        "tvAppName",
        "Landroid/widget/TextView;",
        "getTvAppName",
        "()Landroid/widget/TextView;",
        "setTvAppName",
        "(Landroid/widget/TextView;)V",
        "tvStatus",
        "getTvStatus",
        "setTvStatus",
        "ivAppIcon",
        "Landroid/widget/ImageView;",
        "getIvAppIcon",
        "()Landroid/widget/ImageView;",
        "setIvAppIcon",
        "(Landroid/widget/ImageView;)V",
        "vDecoration",
        "getVDecoration",
        "()Landroid/view/View;",
        "setVDecoration",
        "(Landroid/view/View;)V",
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
.field private ivAppIcon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/adapter/NotificationSettingAdapter;

.field private tvAppName:Landroid/widget/TextView;

.field private tvStatus:Landroid/widget/TextView;

.field private vDecoration:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$rCulCRUtuZoV8Dmusl9Pw2yGKmI(Lcom/ido/life/adapter/NotificationSettingAdapter;Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/NotificationSettingAdapter;Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/NotificationSettingAdapter;Landroid/view/View;)V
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

    .line 79
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/NotificationSettingAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a25e4

    .line 86
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->vDecoration:Landroid/view/View;

    const v0, 0x7f0a0af9

    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1cf8

    .line 88
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->tvStatus:Landroid/widget/TextView;

    const v0, 0x7f0a1c43

    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->tvAppName:Landroid/widget/TextView;

    .line 90
    new-instance v0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/NotificationSettingAdapter;Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/NotificationSettingAdapter;Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/adapter/NotificationSettingAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getIvAppIcon()Landroid/widget/ImageView;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvAppName()Landroid/widget/TextView;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->tvAppName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvStatus()Landroid/widget/TextView;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->tvStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getVDecoration()Landroid/view/View;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->vDecoration:Landroid/view/View;

    return-object v0
.end method

.method public final setIvAppIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvAppName(Landroid/widget/TextView;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->tvAppName:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvStatus(Landroid/widget/TextView;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->tvStatus:Landroid/widget/TextView;

    return-void
.end method

.method public final setVDecoration(Landroid/view/View;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->vDecoration:Landroid/view/View;

    return-void
.end method
