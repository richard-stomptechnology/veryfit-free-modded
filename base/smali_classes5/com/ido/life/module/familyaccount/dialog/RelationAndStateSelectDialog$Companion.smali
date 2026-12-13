.class public final Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;
.super Ljava/lang/Object;
.source "RelationAndStateSelectDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_TYPE",
        "",
        "KEY_SELECT_TYPE",
        "TYPE_STATE",
        "",
        "TYPE_RELATION",
        "newInstance",
        "Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;",
        "type",
        "userStatusType",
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

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;)Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "userStatusType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    new-instance v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    invoke-direct {v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;-><init>()V

    const/4 v1, 0x2

    .line 168
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "selectType"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->setArguments(Landroid/os/Bundle;)V

    const v1, 0x7f140004

    .line 169
    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->setStyle(II)V

    .line 170
    invoke-virtual {v0, p1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->setCancelable(Z)V

    return-object v0
.end method
