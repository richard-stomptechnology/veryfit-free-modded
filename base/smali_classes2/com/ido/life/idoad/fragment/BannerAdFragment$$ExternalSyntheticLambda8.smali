.class public final synthetic Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

.field public final synthetic f$1:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

.field public final synthetic f$2:I

.field public final synthetic f$3:J

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:Landroid/widget/VideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJIILandroid/widget/VideoView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iput-object p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$1:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iput p3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$2:I

    iput-wide p4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$3:J

    iput p6, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$4:I

    iput p7, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$5:I

    iput-object p8, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$6:Landroid/widget/VideoView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$1:Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    iget v2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$2:I

    iget-wide v3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$3:J

    iget v5, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$4:I

    iget v6, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$5:I

    iget-object v7, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;->f$6:Landroid/widget/VideoView;

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->$r8$lambda$hbWKhuGmwZU_LSVlxxjwguxt-og(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJIILandroid/widget/VideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method
