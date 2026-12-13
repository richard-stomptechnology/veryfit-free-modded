.class public final Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;
.super Ljava/lang/Object;
.source "ChooseDialogUniversalFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ChooseDialogUniversalFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JH\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u001a\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fj\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;",
        "",
        "<init>",
        "()V",
        "onChooseItemListener",
        "Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;",
        "TITLE",
        "",
        "TYPE",
        "DATA",
        "NAME",
        "newInstance",
        "Lcom/ido/life/dialog/ChooseDialogUniversalFragment;",
        "chooseListener",
        "chooseItemBeans",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ChooseItemBean;",
        "Lkotlin/collections/ArrayList;",
        "title",
        "type",
        "",
        "name",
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

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/ChooseDialogUniversalFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/life/dialog/ChooseDialogUniversalFragment;"
        }
    .end annotation

    .line 142
    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;)V

    .line 143
    new-instance p1, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;-><init>()V

    .line 144
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 145
    const-string v1, "title"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    const-string p3, "data"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 147
    const-string p2, "type"

    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 148
    const-string p2, "name"

    invoke-virtual {v0, p2, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 150
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->setStyle(II)V

    return-object p1
.end method
