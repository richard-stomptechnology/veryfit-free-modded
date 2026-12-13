.class public final synthetic Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/manager/device/SetMessageBean;

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->$r8$lambda$uIg8Lc2A9xSxiJFe3NSNAZkci7s(Ljava/lang/Object;Lcom/ido/life/manager/device/SetMessageBean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
