.class public final Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$sortMedicineList$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->sortMedicineList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 EatPillPresenter.kt\ncom/ido/life/module/device/eatpill/presenter/EatPillPresenter\n*L\n1#1,328:1\n428#2:329\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$sortMedicineList$$inlined$sortBy$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/ido/ble/protocol/model/MedicineRemind;

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$sortMedicineList$$inlined$sortBy$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$calculateNextRemindTimestamp(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Lcom/ido/ble/protocol/model/MedicineRemind;

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$sortMedicineList$$inlined$sortBy$1;->this$0:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-static {v0, p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->access$calculateNextRemindTimestamp(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Comparable;

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
