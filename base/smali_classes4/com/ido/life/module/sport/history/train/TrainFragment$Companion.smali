.class public final Lcom/ido/life/module/sport/history/train/TrainFragment$Companion;
.super Ljava/lang/Object;
.source "TrainFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/train/TrainFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/train/TrainFragment$Companion;",
        "",
        "<init>",
        "()V",
        "EXTRA_ACTIVITY_ID",
        "",
        "newInstance",
        "Lcom/ido/life/module/sport/history/train/TrainFragment;",
        "userId",
        "",
        "activityId",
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

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/train/TrainFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JJ)Lcom/ido/life/module/sport/history/train/TrainFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 41
    new-instance v0, Lcom/ido/life/module/sport/history/train/TrainFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/history/train/TrainFragment;-><init>()V

    .line 42
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 43
    const-string v2, "intent_userId"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 44
    invoke-static {}, Lcom/ido/life/module/sport/history/train/TrainFragment;->access$getEXTRA_ACTIVITY_ID$cp()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p3, p4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 42
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/train/TrainFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
