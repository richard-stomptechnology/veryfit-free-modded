.class public final synthetic Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/bean/AlarmBean;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->lambda$formatAlarmListToSort$2(Lcom/ido/life/bean/AlarmBean;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
