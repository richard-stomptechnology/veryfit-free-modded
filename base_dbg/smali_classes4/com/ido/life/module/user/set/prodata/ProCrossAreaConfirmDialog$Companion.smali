.class public final Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;
.super Ljava/lang/Object;
.source "ProCrossAreaConfirmDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000fH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;",
        "",
        "<init>",
        "()V",
        "FIT_REGION",
        "",
        "PRO_USERID",
        "PRO_REGION",
        "CROSS_EXCEPTION_CODE",
        "getInstance",
        "Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;",
        "fitUserRegion",
        "proUserId",
        "proUserRegion",
        "crossExceptionCode",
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

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 155
    new-instance v0, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;-><init>()V

    const v1, 0x7f140004

    const/4 v2, 0x1

    .line 156
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->setStyle(II)V

    const/4 v1, 0x4

    .line 158
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "FIT_REGION"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v3, v1, p1

    .line 159
    new-instance p1, Lkotlin/Pair;

    const-string v3, "PRO_USERID"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p1, v1, v2

    .line 160
    new-instance p1, Lkotlin/Pair;

    const-string p2, "PRO_REGION"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x2

    aput-object p1, v1, p2

    .line 161
    new-instance p1, Lkotlin/Pair;

    const-string p2, "crossExceptionCode"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    aput-object p1, v1, p2

    .line 157
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/prodata/ProCrossAreaConfirmDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
