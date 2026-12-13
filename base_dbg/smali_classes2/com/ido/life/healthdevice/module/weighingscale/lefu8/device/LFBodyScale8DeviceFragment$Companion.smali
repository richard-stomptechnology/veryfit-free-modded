.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;
.super Ljava/lang/Object;
.source "LFBodyScale8DeviceFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;",
        "userId",
        "",
        "deviceMac",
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

    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JLjava/lang/String;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "deviceMac"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;-><init>()V

    const/4 v1, 0x2

    .line 523
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "intent_key"

    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    aput-object v2, v1, p3

    .line 524
    new-instance p3, Lkotlin/Pair;

    const-string v2, "intent_userId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object p3, v1, p1

    .line 522
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 526
    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/device/LFBodyScale8DeviceFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
