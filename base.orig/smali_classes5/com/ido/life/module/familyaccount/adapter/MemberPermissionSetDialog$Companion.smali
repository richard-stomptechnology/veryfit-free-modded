.class public final Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;
.super Ljava/lang/Object;
.source "MemberPermissionSetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_SELECT_POSITION",
        "",
        "newInstance",
        "Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;",
        "selectPosition",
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

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(I)Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 113
    new-instance v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;

    invoke-direct {v0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;-><init>()V

    const/4 v1, 0x1

    .line 115
    new-array v2, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "selectPosition"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->setArguments(Landroid/os/Bundle;)V

    const v2, 0x7f140004

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->setStyle(II)V

    .line 117
    invoke-virtual {v0, p1}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->setCancelable(Z)V

    return-object v0
.end method
