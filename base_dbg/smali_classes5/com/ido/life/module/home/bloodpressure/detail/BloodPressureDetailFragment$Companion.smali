.class public final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;
.super Ljava/lang/Object;
.source "BloodPressureDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;",
        "bundle",
        "Landroid/os/Bundle;",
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

    .line 737
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 740
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;-><init>()V

    if-eqz p1, :cond_0

    .line 741
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method
