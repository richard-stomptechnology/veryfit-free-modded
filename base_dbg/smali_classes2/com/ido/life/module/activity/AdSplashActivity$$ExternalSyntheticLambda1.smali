.class public final synthetic Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/activity/AdSplashActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/activity/AdSplashActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/activity/AdSplashActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/activity/AdSplashActivity$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/activity/AdSplashActivity;

    check-cast p1, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;

    invoke-static {v0, p1}, Lcom/ido/life/module/activity/AdSplashActivity;->$r8$lambda$ii78ANcPZKaDRw7N-DiBrFFEgsw(Lcom/ido/life/module/activity/AdSplashActivity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
