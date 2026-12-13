.class public final Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$1;
.super Ljava/lang/Object;
.source "BannerAdFragment.kt"

# interfaces
.implements Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdImage(Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$1",
        "Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;",
        "closeActivity",
        "",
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
.field final synthetic $adBean:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

.field final synthetic this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    iput-object p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$1;->$adBean:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public closeActivity()V
    .locals 5

    .line 343
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$1;->this$0:Lcom/ido/life/idoad/fragment/BannerAdFragment;

    .line 344
    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$1;->$adBean:Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    .line 343
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->access$reportAdLog(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/enums/PopLogTypeEnum;JLcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V

    return-void
.end method
