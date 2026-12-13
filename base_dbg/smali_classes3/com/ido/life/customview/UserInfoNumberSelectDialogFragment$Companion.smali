.class public final Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;
.super Ljava/lang/Object;
.source "UserInfoNumberSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE",
        "",
        "CHOOSE",
        "TYPE_HEIGHT_KM",
        "",
        "TYPE_HEIGHT_EM",
        "TYPE_WEIGHT_KG",
        "TYPE_WEIGHT_LB",
        "TYPE_WEIGHT_ST",
        "maxFeetValue",
        "newInstance",
        "Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;",
        "type",
        "choose",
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

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;)Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 309
    new-instance v0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;-><init>()V

    .line 310
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 311
    const-string/jumbo v2, "type"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 312
    const-string p1, "choose"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 314
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->setStyle(II)V

    return-object v0
.end method
