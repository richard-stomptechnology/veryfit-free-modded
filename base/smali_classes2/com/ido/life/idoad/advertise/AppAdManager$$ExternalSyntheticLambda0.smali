.class public final synthetic Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;Landroid/app/Activity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;

    iput-object p2, p0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;->f$2:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;

    iget-object v1, p0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/idoad/advertise/AppAdManager$$ExternalSyntheticLambda0;->f$2:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/idoad/advertise/AppAdManager;->$r8$lambda$20aPdFWoRDyv6hlkP83eZ6Z26oQ(Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;Landroid/app/Activity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Landroid/view/View;)V

    return-void
.end method
