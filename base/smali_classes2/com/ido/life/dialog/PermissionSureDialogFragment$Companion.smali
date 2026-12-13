.class public final Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;
.super Ljava/lang/Object;
.source "PermissionSureDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/PermissionSureDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007J$\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_TYPE",
        "",
        "KEY_TITLE",
        "KEY_CONTENT",
        "newInstance",
        "Lcom/ido/life/dialog/PermissionSureDialogFragment;",
        "type",
        "",
        "title",
        "content",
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

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/PermissionSureDialogFragment;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    .line 110
    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 106
    const-string v0, ""

    invoke-virtual {p0, p1, v0, v0}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/PermissionSureDialogFragment;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v2, Lcom/ido/life/dialog/PermissionSureDialogFragment;

    invoke-direct {v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;-><init>()V

    const/4 v3, 0x3

    .line 115
    new-array v3, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v4, v3, p1

    .line 116
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object v4, v3, p2

    .line 117
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object v0, v3, p3

    .line 114
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    .line 119
    invoke-virtual {v2, p3}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const p3, 0x7f140004

    .line 120
    invoke-virtual {v2, p2, p3}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setStyle(II)V

    .line 121
    invoke-virtual {v2, p1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setCancelable(Z)V

    return-object v2
.end method
