.class public final synthetic Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/main/tip/deviceUnConnect/DeviceUnConnectTipFragment;->$r8$lambda$YvNmXjw1BuBE5OmYjGsYcOpcbCA(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
