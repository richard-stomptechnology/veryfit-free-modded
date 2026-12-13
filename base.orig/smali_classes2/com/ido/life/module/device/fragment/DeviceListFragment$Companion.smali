.class public final Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;
.super Ljava/lang/Object;
.source "DeviceListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/DeviceListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "CURRENTMAC",
        "FIRST",
        "IS_ADD_FOOTER",
        "FAMILYACCOUNTINFO",
        "KEY_IS_FROM_SEARCH",
        "TYPE_HEADER",
        "",
        "TYPE_FOOTER",
        "isfirt",
        "",
        "getIsfirt",
        "()Z",
        "setIsfirt",
        "(Z)V",
        "KEY_FILTER_KEYWORD",
        "newInstance",
        "Lcom/ido/life/module/device/fragment/DeviceListFragment;",
        "mfamilyAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "mac",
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

    .line 1434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/DeviceListFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIsfirt()Z
    .locals 1

    .line 1447
    invoke-static {}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->access$getIsfirt$cp()Z

    move-result v0

    return v0
.end method

.method public final newInstance(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Ljava/lang/String;)Lcom/ido/life/module/device/fragment/DeviceListFragment;
    .locals 3

    .line 1450
    new-instance v0, Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/fragment/DeviceListFragment;-><init>()V

    .line 1451
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1452
    const-string v2, "FAMILYACCOUNTINFO"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 1453
    const-string p1, "currentmac"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1454
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final setIsfirt(Z)V
    .locals 0

    .line 1447
    invoke-static {p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->access$setIsfirt$cp(Z)V

    return-void
.end method
