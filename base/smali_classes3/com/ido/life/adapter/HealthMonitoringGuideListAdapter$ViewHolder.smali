.class public final Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HealthMonitoringGuideListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000f\"\u0004\u0008 \u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Landroid/view/View;)V",
        "ivFuncIcon",
        "Landroid/widget/ImageView;",
        "getIvFuncIcon",
        "()Landroid/widget/ImageView;",
        "setIvFuncIcon",
        "(Landroid/widget/ImageView;)V",
        "tvFuncName",
        "Landroid/widget/TextView;",
        "getTvFuncName",
        "()Landroid/widget/TextView;",
        "setTvFuncName",
        "(Landroid/widget/TextView;)V",
        "allToggle",
        "Lcom/ido/life/customview/CustomToggleButton;",
        "getAllToggle",
        "()Lcom/ido/life/customview/CustomToggleButton;",
        "setAllToggle",
        "(Lcom/ido/life/customview/CustomToggleButton;)V",
        "remindTimeTip",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getRemindTimeTip",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "setRemindTimeTip",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
        "remindTimeTv",
        "getRemindTimeTv",
        "setRemindTimeTv",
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
.field private allToggle:Lcom/ido/life/customview/CustomToggleButton;

.field private ivFuncIcon:Landroid/widget/ImageView;

.field private remindTimeTip:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private remindTimeTv:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

.field private tvFuncName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Landroid/view/View;)V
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

    .line 255
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0b06

    .line 262
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->ivFuncIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a1c81

    .line 263
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->tvFuncName:Landroid/widget/TextView;

    const p1, 0x7f0a00a8

    .line 264
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/CustomToggleButton;

    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    const p1, 0x7f0a161f

    .line 265
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->remindTimeTip:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a1620

    .line 266
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->remindTimeTv:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getAllToggle()Lcom/ido/life/customview/CustomToggleButton;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    return-object v0
.end method

.method public final getIvFuncIcon()Landroid/widget/ImageView;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->ivFuncIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRemindTimeTip()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->remindTimeTip:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getRemindTimeTv()Landroid/widget/TextView;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->remindTimeTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvFuncName()Landroid/widget/TextView;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->tvFuncName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setAllToggle(Lcom/ido/life/customview/CustomToggleButton;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->allToggle:Lcom/ido/life/customview/CustomToggleButton;

    return-void
.end method

.method public final setIvFuncIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->ivFuncIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRemindTimeTip(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->remindTimeTip:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setRemindTimeTv(Landroid/widget/TextView;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->remindTimeTv:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvFuncName(Landroid/widget/TextView;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->tvFuncName:Landroid/widget/TextView;

    return-void
.end method
