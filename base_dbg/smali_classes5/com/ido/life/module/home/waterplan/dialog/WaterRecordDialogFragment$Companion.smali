.class public final Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;
.super Ljava/lang/Object;
.source "WaterRecordDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_UN_SELECT",
        "",
        "SELECT_CUP_ONE",
        "SELECT_CUP_TWO",
        "SELECT_CUSTOM",
        "KEY_CUP_CAPACITY",
        "",
        "newInstance",
        "Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;",
        "cupCapacity",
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

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "cupCapacity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    new-instance v1, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;

    invoke-direct {v1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;-><init>()V

    .line 272
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 273
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v0, 0x7f140004

    .line 275
    invoke-virtual {v1, p1, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDialogFragment;->setStyle(II)V

    return-object v1
.end method
