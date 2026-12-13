.class public final Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;
.super Ljava/lang/Object;
.source "NoticeOfChangeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/NoticeOfChangeDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0008\u001a\u00020\t2\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u000bj\u0008\u0012\u0004\u0012\u00020\u000c`\rH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_AGREEMENT_LIST",
        "",
        "VALUE_USER_AGREEMENT",
        "VALUE_PRIVACY_POLICY",
        "newInstance",
        "Lcom/ido/life/dialog/NoticeOfChangeDialog;",
        "list",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/UserAgreementBean;",
        "Lkotlin/collections/ArrayList;",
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

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/util/ArrayList;)Lcom/ido/life/dialog/NoticeOfChangeDialog;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/UserAgreementBean;",
            ">;)",
            "Lcom/ido/life/dialog/NoticeOfChangeDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    new-instance v0, Lcom/ido/life/dialog/NoticeOfChangeDialog;

    invoke-direct {v0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;-><init>()V

    .line 182
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 183
    const-string v2, "key_agreement_list"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 184
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const v1, 0x7f140004

    .line 185
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->setStyle(II)V

    const/4 p1, 0x0

    .line 186
    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->setCancelable(Z)V

    return-object v0
.end method
