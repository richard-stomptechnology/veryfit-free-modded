.class public final Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;
.super Ljava/lang/Object;
.source "RingHomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "REQUEST_CODE",
        "",
        "DIAL",
        "FUNCTION_HEALTH_MONITORING",
        "FUNCTION_NOTICE",
        "FUNCTION_ALARM_CLOCK",
        "FUNCTION_CALL_REMINDER",
        "newInstance",
        "Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;",
        "userId",
        "",
        "deviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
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

    .line 1060
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JLcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;
    .locals 2

    const-string v0, "deviceInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1090
    const-string v1, "intent_key"

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1091
    const-string p3, "intent_userId"

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 1092
    new-instance p1, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;

    invoke-direct {p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;-><init>()V

    .line 1093
    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
