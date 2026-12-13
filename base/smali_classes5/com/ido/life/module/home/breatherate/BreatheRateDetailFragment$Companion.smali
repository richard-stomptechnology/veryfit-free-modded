.class public final Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;
.super Ljava/lang/Object;
.source "BreatheRateDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;",
        "arguments",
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

    .line 714
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 716
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 717
    new-instance v0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;-><init>()V

    .line 718
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
