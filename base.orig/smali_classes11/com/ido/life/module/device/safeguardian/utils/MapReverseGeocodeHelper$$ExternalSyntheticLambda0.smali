.class public final synthetic Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/map/AmapManager$ReverseGeocodeListener;


# instance fields
.field public final synthetic f$0:D

.field public final synthetic f$1:D

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(DDLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;->f$0:D

    iput-wide p3, p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;->f$1:D

    iput-object p5, p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;->f$3:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;->f$0:D

    iget-wide v2, p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;->f$1:D

    iget-object v4, p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper$$ExternalSyntheticLambda0;->f$3:Ljava/util/concurrent/CountDownLatch;

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/device/safeguardian/utils/MapReverseGeocodeHelper;->$r8$lambda$fpo8JmdWUltm1IlhilE9EvaqmJ0(DDLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
