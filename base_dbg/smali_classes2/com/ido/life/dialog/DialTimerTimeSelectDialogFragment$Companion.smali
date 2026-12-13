.class public final Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;
.super Ljava/lang/Object;
.source "DialTimerTimeSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_TIMER_TIME",
        "",
        "KEY_TIMER_LIST",
        "newInstance",
        "Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;",
        "position",
        "",
        "timerList",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;",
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

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ILcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;)Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "timerList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 129
    const-string v1, "key_timer_time_position"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 130
    const-string p1, "key_timer_list"

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 131
    new-instance p1, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;-><init>()V

    .line 132
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const v0, 0x7f140004

    .line 133
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->setStyle(II)V

    return-object p1
.end method
