.class public final Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "EatPillHasReminderPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEatPillHasReminderPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EatPillHasReminderPresenter.kt\ncom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,260:1\n1033#2,2:261\n296#2,2:263\n*S KotlinDebug\n*F\n+ 1 EatPillHasReminderPresenter.kt\ncom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter\n*L\n134#1:261,2\n220#1:263,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0018\u0018\u0000 &2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0002J\u0008\u0010\u001d\u001a\u00020\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u000e\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u000bJ\u0012\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002J\u000e\u0010$\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u0007R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\tR\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;",
        "<init>",
        "()V",
        "hasRemindedMedicineList",
        "",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
        "getHasRemindedMedicineList",
        "()Ljava/util/List;",
        "eatPillSwitchOn",
        "",
        "getEatPillSwitchOn",
        "()Z",
        "setEatPillSwitchOn",
        "(Z)V",
        "mIsDeleting",
        "mPendingDeleteMedicine",
        "mDevDataList",
        "Lcom/ido/ble/protocol/model/MedicineRemind;",
        "getMDevDataList",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mOperateCallback",
        "com/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;",
        "actionAfterDelete",
        "",
        "deleteImg",
        "init",
        "detachView",
        "initMedicineList",
        "switchOn",
        "formatWeekRepeat",
        "",
        "repeatDays",
        "deletePill",
        "data",
        "Companion",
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


# static fields
.field private static final CMD_TIMEOUT_DURATION:J = 0x2710L

.field public static final Companion:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "EatPillHasReminderPresenter"


# instance fields
.field private eatPillSwitchOn:Z

.field private final hasRemindedMedicineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
            ">;"
        }
    .end annotation
.end field

.field private final mDevDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDeleting:Z

.field private final mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;

.field private mPendingDeleteMedicine:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$R9K0NSm-2bm1PUOE9-mOTkAvPt4(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$keIGIPgECXdZ9INrILnkIj1Fke8(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->actionAfterDelete$lambda$0$0(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$yhoerhSsTNlQtSurBm70yqfuRgY(IILcom/ido/ble/protocol/model/ReminderTime;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->deletePill$lambda$1(IILcom/ido/ble/protocol/model/ReminderTime;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->Companion:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->hasRemindedMedicineList:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mDevDataList:Ljava/util/List;

    .line 54
    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 61
    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;-><init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;

    return-void
.end method

.method public static final synthetic access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Z)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->actionAfterDelete(Z)V

    return-void
.end method

.method public static final synthetic access$getMIsDeleting$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mIsDeleting:Z

    return p0
.end method

.method public static final synthetic access$getMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mPendingDeleteMedicine:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    return-object p0
.end method

.method public static final synthetic access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;

    return-object p0
.end method

.method public static final synthetic access$setMIsDeleting$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mIsDeleting:Z

    return-void
.end method

.method public static final synthetic access$setMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mPendingDeleteMedicine:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    return-void
.end method

.method private final actionAfterDelete(Z)V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mPendingDeleteMedicine:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    if-eqz v0, :cond_1

    .line 103
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->hasRemindedMedicineList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 104
    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->delete(J)V

    if-eqz p1, :cond_0

    .line 106
    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getIndex()I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->removePillImage(I)V

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->hasRemindedMedicineList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private static final actionAfterDelete$lambda$0$0(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final deletePill$lambda$1(IILcom/ido/ble/protocol/model/ReminderTime;)Z
    .locals 1

    .line 241
    iget v0, p2, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    if-ne v0, p0, :cond_0

    iget p0, p2, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final formatWeekRepeat(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 169
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, ""

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 170
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 171
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 172
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$formatWeekRepeat$1$itemList$1;

    invoke-direct {v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$formatWeekRepeat$1$itemList$1;-><init>()V

    invoke-virtual {v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$formatWeekRepeat$1$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 173
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v1

    .line 178
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x7

    if-ne p1, v1, :cond_4

    const p1, 0x7f13175e

    .line 179
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 181
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 183
    const-string v2, " "

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const v1, 0x7f131744

    .line 200
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_1
    const v1, 0x7f131743

    .line 197
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_2
    const v1, 0x7f131742

    .line 194
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_3
    const v1, 0x7f131741

    .line 191
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_4
    const v1, 0x7f13173f

    .line 188
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_5
    const v1, 0x7f13173e

    .line 185
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :pswitch_6
    const v1, 0x7f131745

    .line 203
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final mTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 55
    const-string v2, "deletePill: \u64cd\u4f5c\u8d85\u65f6"

    const-string v3, "EatPillHasReminderPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 56
    iput-boolean v4, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mIsDeleting:Z

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;->onDeletePillFailed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final deletePill(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V
    .locals 10

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getHasDelete()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getRepeatDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mDevDataList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/ble/protocol/model/MedicineRemind;

    .line 220
    iget-object v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getIndex()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/ido/ble/protocol/model/MedicineRemind;

    if-nez v1, :cond_4

    .line 222
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->delete(J)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->hasRemindedMedicineList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;->onDeletePillSuccess(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    :cond_3
    return-void

    .line 227
    :cond_4
    iget-object v0, v1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :cond_5
    const/4 v0, 0x0

    if-eqz v2, :cond_6

    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_6
    move v3, v0

    :goto_1
    const/4 v4, 0x2

    const-wide/16 v5, 0x2710

    const/4 v7, 0x1

    if-ge v3, v4, :cond_7

    .line 229
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mPendingDeleteMedicine:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    .line 230
    iput-boolean v7, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mIsDeleting:Z

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v5, v6}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 233
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getIndex()I

    move-result p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteMedicineRemind(I)V

    return-void

    .line 236
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 237
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getSourceDate()Ljava/lang/String;

    move-result-object v4

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v4, v8}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v4, 0xb

    .line 238
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v8, 0xc

    .line 239
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    if-eqz v2, :cond_8

    .line 240
    new-instance v8, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v8, v4, v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$$ExternalSyntheticLambda0;-><init>(II)V

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 243
    :cond_8
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    move v0, v7

    :cond_a
    if-nez v0, :cond_b

    .line 244
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mPendingDeleteMedicine:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    .line 245
    iput-boolean v7, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mIsDeleting:Z

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 247
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v5, v6}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 248
    iget-object p1, v1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iput-object v2, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    .line 249
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setMedicineRemind(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    goto :goto_2

    .line 252
    :cond_b
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mPendingDeleteMedicine:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    .line 253
    iput-boolean v7, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mIsDeleting:Z

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v5, v6}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 256
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getIndex()I

    move-result p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteMedicineRemind(I)V

    :goto_2
    return-void

    .line 215
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->delete(J)V

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->hasRemindedMedicineList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillHasReminderView;->onDeletePillSuccess(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    :cond_d
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 118
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getEatPillSwitchOn()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->eatPillSwitchOn:Z

    return v0
.end method

.method public final getHasRemindedMedicineList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->hasRemindedMedicineList:Ljava/util/List;

    return-object v0
.end method

.method public final getMDevDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mDevDataList:Ljava/util/List;

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public final initMedicineList(Z)V
    .locals 21

    move-object/from16 v0, p0

    .line 128
    iget-object v1, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->hasRemindedMedicineList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 129
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->all(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 130
    :cond_1
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    .line 131
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 132
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 133
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPillImageMap()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 261
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_4

    new-instance v5, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$initMedicineList$$inlined$sortByDescending$1;

    invoke-direct {v5}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter$initMedicineList$$inlined$sortByDescending$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 135
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/eatPill/EatPill;

    .line 136
    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getDate()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_1

    .line 137
    :cond_7
    new-instance v7, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;

    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getId()Ljava/lang/Long;

    move-result-object v8

    const-string v9, "getId(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getImageUrl()Ljava/lang/String;

    move-result-object v12

    .line 138
    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getIndex()I

    move-result v15

    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getHasDeleted()Z

    move-result v16

    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getDate()Ljava/lang/String;

    move-result-object v14

    const-string v8, "getDate(...)"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x18

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v8, v7

    move-object/from16 v20, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v20

    .line 137
    invoke-direct/range {v8 .. v19}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getHasDeleted()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getRepeatDays()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    .line 140
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getIndex()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->getImgUrl()Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-virtual {v7, v8}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->setImgUrl(Ljava/lang/String;)V

    .line 142
    :cond_a
    :goto_2
    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getRepeatDays()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->formatWeekRepeat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->setRepeatDesc(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v5}, Lcom/ido/life/database/table/eatPill/EatPill;->getDate()Ljava/lang/String;

    move-result-object v5

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v5, v8}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v5, 0xb

    .line 144
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v8, 0xc

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-static {v5, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 145
    sget-object v8, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v8

    .line 146
    const-string v9, " "

    if-eqz v8, :cond_c

    if-eq v8, v6, :cond_b

    .line 155
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 156
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->setDate(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const v8, 0x7f131925

    .line 151
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->setDate(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    const v8, 0x7f13127e

    .line 148
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;->setDate(Ljava/lang/String;)V

    .line 159
    :goto_3
    iget-object v5, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->hasRemindedMedicineList:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    :goto_4
    move/from16 v1, p1

    .line 162
    iput-boolean v1, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->eatPillSwitchOn:Z

    return-void
.end method

.method public final setEatPillSwitchOn(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillHasReminderPresenter;->eatPillSwitchOn:Z

    return-void
.end method
