.class public final Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;
.super Ljava/lang/Object;
.source "CalorieDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/calorie/CalorieDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;",
        "",
        "<init>",
        "()V",
        "DATA_CALORIE_TYPE",
        "",
        "CALORIE_ALL",
        "",
        "CALORIE_ACTIVITY",
        "getInstance",
        "Lcom/ido/life/module/home/calorie/CalorieDetailFragment;",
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

    .line 636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/calorie/CalorieDetailFragment;
    .locals 1

    .line 649
    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;-><init>()V

    if-eqz p1, :cond_0

    .line 650
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/calorie/CalorieDetailFragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object v0
.end method
