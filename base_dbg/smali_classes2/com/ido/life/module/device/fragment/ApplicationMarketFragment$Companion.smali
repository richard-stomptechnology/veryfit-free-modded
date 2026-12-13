.class public final Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;
.super Ljava/lang/Object;
.source "ApplicationMarketFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ%\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0002\u0010\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;",
        "",
        "<init>",
        "()V",
        "PAGE_SIZE",
        "",
        "newInstanceWithoutData",
        "Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;",
        "id",
        "groupList",
        "",
        "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
        "userId",
        "",
        "deviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "newInstance",
        "fromType",
        "componentId",
        "isFromCoupon",
        "",
        "(ILjava/lang/Integer;Z)Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;",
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

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstanceWithoutData$default(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;ILjava/util/List;JLcom/ido/ble/bluetooth/device/BLEDevice;ILjava/lang/Object;)Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const/4 p1, -0x2

    :cond_0
    move v1, p1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 156
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$Companion;->newInstanceWithoutData(ILjava/util/List;JLcom/ido/ble/bluetooth/device/BLEDevice;)Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(ILjava/lang/Integer;Z)Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;
    .locals 3

    .line 168
    new-instance v0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;-><init>()V

    .line 169
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 170
    const-string v2, "type"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 171
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string p2, "couponId"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 172
    const-string p1, "isFromCoupon"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 173
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final newInstanceWithoutData(ILjava/util/List;JLcom/ido/ble/bluetooth/device/BLEDevice;)Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
            ">;J",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ")",
            "Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;"
        }
    .end annotation

    const-string v0, "groupList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    new-instance v0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    invoke-direct {v0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;-><init>()V

    .line 158
    invoke-static {v0, p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->access$setMCategoryId$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;I)V

    .line 159
    invoke-static {v0, p3, p4}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->access$setMUserId$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;J)V

    .line 160
    invoke-static {v0, p5}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->access$setMDeviceInfo$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 161
    invoke-static {v0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->access$getMGroupList$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 162
    invoke-static {v0}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->access$getMGroupList$p(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Ljava/util/List;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
