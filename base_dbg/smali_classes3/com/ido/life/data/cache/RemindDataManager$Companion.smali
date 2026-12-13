.class public final Lcom/ido/life/data/cache/RemindDataManager$Companion;
.super Ljava/lang/Object;
.source "RemindDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/cache/RemindDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\tJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0014J&\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0014J\u0016\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u0019J\u001e\u0010 \u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0019J\u001e\u0010 \u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\u0019J\u0016\u0010#\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/data/cache/RemindDataManager$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/data/cache/RemindDataManager;",
        "getInstance",
        "()Lcom/ido/life/data/cache/RemindDataManager;",
        "HAS_PIC",
        "",
        "NO_PIC",
        "MAX_RETRY_COUNT",
        "WHITE_APP_LIST",
        "",
        "Lcom/ido/life/bean/NotificationApp;",
        "getWHITE_APP_LIST",
        "()Ljava/util/List;",
        "getNotificationState",
        "Lcom/ido/ble/protocol/model/MessageNotifyState;",
        "pkg",
        "",
        "status",
        "setNotificationStatusValue",
        "",
        "mNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "reminderStatus",
        "fieldIntInNotification",
        "fieldBoolInNotification",
        "getFieldValueInNotificationStatus",
        "fieldName",
        "notification",
        "setFieldValueInNotificationStatus",
        "",
        "value",
        "getFieldValueInFunctionInfo",
        "obj",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/data/cache/RemindDataManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFieldValueInFunctionInfo(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "fieldName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "obj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 810
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getFieldValueInNotificationStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)I
    .locals 1

    const-string v0, "fieldName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "notification"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 770
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x3

    return p1
.end method

.method public final getInstance()Lcom/ido/life/data/cache/RemindDataManager;
    .locals 1

    .line 558
    invoke-static {}, Lcom/ido/life/data/cache/RemindDataManager;->access$getInstance$cp()Lcom/ido/life/data/cache/RemindDataManager;

    move-result-object v0

    return-object v0
.end method

.method public final getNotificationState(Ljava/lang/String;)Lcom/ido/ble/protocol/model/MessageNotifyState;
    .locals 3

    const-string/jumbo v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    invoke-static {p1}, Lcom/ido/life/util/NoticeAppUtil;->updateNoticeApp(Ljava/lang/String;)Lcom/ido/life/bean/TranIconBean;

    move-result-object v0

    .line 735
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getNotificationState pkg = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\uff0capp = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 737
    new-instance p1, Lcom/ido/ble/protocol/model/MessageNotifyState;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/MessageNotifyState;-><init>()V

    .line 738
    invoke-virtual {v0}, Lcom/ido/life/bean/TranIconBean;->getType()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/MessageNotifyState;->evt_type:I

    return-object p1

    :cond_0
    return-object v2
.end method

.method public final getNotificationState(Ljava/lang/String;I)Lcom/ido/ble/protocol/model/MessageNotifyState;
    .locals 3

    const-string/jumbo v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNotificationState pkg = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0cstatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 728
    invoke-virtual {p0, p1}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getNotificationState(Ljava/lang/String;)Lcom/ido/ble/protocol/model/MessageNotifyState;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v2

    .line 729
    :cond_0
    iput p2, p1, Lcom/ido/ble/protocol/model/MessageNotifyState;->notify_state:I

    return-object p1
.end method

.method public final getWHITE_APP_LIST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation

    .line 566
    invoke-static {}, Lcom/ido/life/data/cache/RemindDataManager;->access$getWHITE_APP_LIST$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final setFieldValueInNotificationStatus(Ljava/lang/String;ILcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z
    .locals 1

    const-string v0, "fieldName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "notification"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 783
    invoke-virtual {p1, p3, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setFieldValueInNotificationStatus(Ljava/lang/String;ZLcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z
    .locals 1

    const-string v0, "fieldName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "notification"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 797
    invoke-virtual {p1, p3, p2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final setNotificationStatusValue(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mNotificationStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldIntInNotification"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldBoolInNotification"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    invoke-virtual {p0, p3, p2, p1}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->setFieldValueInNotificationStatus(Ljava/lang/String;ILcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z

    if-eqz p2, :cond_0

    const/4 p3, 0x3

    if-eq p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 757
    :goto_0
    invoke-virtual {p0, p4, p2, p1}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->setFieldValueInNotificationStatus(Ljava/lang/String;ZLcom/ido/life/bean/SwitchStatus$NotificationSwitch;)Z

    return-void
.end method
