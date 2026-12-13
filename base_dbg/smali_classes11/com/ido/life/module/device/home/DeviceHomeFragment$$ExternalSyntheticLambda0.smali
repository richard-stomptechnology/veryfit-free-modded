.class public final synthetic Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/enums/DevTypeEnum;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/enums/DevTypeEnum;

    iput-object p2, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/enums/DevTypeEnum;

    iget-object v1, p0, Lcom/ido/life/module/device/home/DeviceHomeFragment$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/module/device/home/DeviceHomeFragment;->$r8$lambda$4fbY6afFDYvAFwF_ekTOilHpx88(Lcom/ido/life/enums/DevTypeEnum;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
