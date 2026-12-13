.class public final Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;
.super Ljava/lang/Object;
.source "WaterRecordDetailEditDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_WATER_CONSUMPTION",
        "",
        "KEY_DATE",
        "newInstance",
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;",
        "waterConsumption",
        "timeMillis",
        "",
        "(Ljava/lang/String;Ljava/lang/Long;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;",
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

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/Long;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "waterConsumption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;-><init>()V

    .line 190
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 191
    const-string v2, "water_consumption"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 192
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, -0x1

    :goto_0
    const-string v2, "date_time_millis"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 193
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 194
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->setStyle(II)V

    const/4 p1, 0x0

    .line 195
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->setCancelable(Z)V

    return-object v0
.end method
