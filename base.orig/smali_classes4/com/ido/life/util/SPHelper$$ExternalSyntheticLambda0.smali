.class public final synthetic Lcom/ido/life/util/SPHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/ble/protocol/model/Menstrual;

    check-cast p2, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->lambda$saveMenstrualData$0(Lcom/ido/ble/protocol/model/Menstrual;Lcom/ido/ble/protocol/model/Menstrual;)I

    move-result p1

    return p1
.end method
