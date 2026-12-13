.class public final synthetic Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    check-cast p2, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    invoke-static {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->$r8$lambda$qExwapKDB0B9RhbOdJSpqkQATog(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
