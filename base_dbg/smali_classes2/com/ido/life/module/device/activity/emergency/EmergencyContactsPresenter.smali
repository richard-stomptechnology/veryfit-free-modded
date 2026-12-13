.class public final Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;
.super Lcom/ido/life/module/device/base/BaseOperatePresenter;
.source "EmergencyContactsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseOperatePresenter<",
        "Lcom/ido/life/module/device/activity/emergency/IEmergencyContactsView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmergencyContactsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmergencyContactsPresenter.kt\ncom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n777#2:73\n873#2,2:74\n*S KotlinDebug\n*F\n+ 1 EmergencyContactsPresenter.kt\ncom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter\n*L\n35#1:73\n35#1:74,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\n\u001a\u00020\u0006J\u001a\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;",
        "Lcom/ido/life/module/device/base/BaseOperatePresenter;",
        "Lcom/ido/life/module/device/activity/emergency/IEmergencyContactsView;",
        "<init>",
        "()V",
        "setEmergencyContacts",
        "",
        "name",
        "",
        "phone",
        "clearEmergencyContacts",
        "onOperateSetResult",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "b",
        "",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "EmergencyContactsPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;->Companion:Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearEmergencyContacts()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 42
    const-string v2, "clearEmergencyContacts: \u6e05\u9664\u7d27\u6025\u8054\u7cfb\u4eba"

    const-string v3, "EmergencyContactsPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setEmergencyContactsV3(Ljava/util/List;)V

    return-void
.end method

.method protected onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 5

    .line 48
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateSetResult: operateType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", result = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EmergencyContactsPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/emergency/IEmergencyContactsView;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/activity/emergency/IEmergencyContactsView;->onSetEmergencyContactResult(Z)V

    :cond_0
    return-void
.end method

.method public final setEmergencyContacts(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEmergencyContacts: name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phone = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EmergencyContactsPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 27
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/FrequentContactsV3;-><init>()V

    .line 29
    const-string v2, ""

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    iput-object p1, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    if-nez p2, :cond_3

    move-object p2, v2

    .line 30
    :cond_3
    iput-object p2, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 35
    iget-object v1, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move v1, v4

    goto :goto_3

    :cond_7
    :goto_2
    move v1, v2

    :goto_3
    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    .line 74
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 75
    :cond_8
    check-cast p1, Ljava/util/List;

    .line 35
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setEmergencyContactsV3(Ljava/util/List;)V

    return-void
.end method
