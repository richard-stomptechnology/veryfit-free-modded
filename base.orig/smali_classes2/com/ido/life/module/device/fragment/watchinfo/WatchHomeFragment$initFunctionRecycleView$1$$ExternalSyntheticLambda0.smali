.class public final synthetic Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1$$ExternalSyntheticLambda0;->f$0:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1$$ExternalSyntheticLambda0;->f$0:Landroid/widget/TextView;

    check-cast p1, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$initFunctionRecycleView$1;->$r8$lambda$uvt7eJ7IU0qr3oxXvpqOHkRF_ME(Landroid/widget/TextView;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
