.class public final Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;
.super Ljava/lang/Object;
.source "UnBindDeviceNewFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newFragment",
        "Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;",
        "userId",
        "",
        "devTypeEnum",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "fromEnum",
        "Lcom/ido/life/enums/DeviceSearchFromEnum;",
        "showSkip",
        "",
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

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newFragment(JLcom/ido/life/enums/DevTypeEnum;Lcom/ido/life/enums/DeviceSearchFromEnum;Z)Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;
    .locals 2

    const-string v0, "devTypeEnum"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromEnum"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 252
    const-string v1, "intent_userId"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 253
    const-string p1, "intent_key"

    invoke-virtual {p3}, Lcom/ido/life/enums/DevTypeEnum;->ordinal()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 254
    const-string p1, "from_where"

    invoke-virtual {p4}, Lcom/ido/life/enums/DeviceSearchFromEnum;->ordinal()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 255
    const-string p1, "show_skip"

    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 256
    new-instance p1, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;

    invoke-direct {p1}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;-><init>()V

    .line 257
    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/UnBindDeviceNewFragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
