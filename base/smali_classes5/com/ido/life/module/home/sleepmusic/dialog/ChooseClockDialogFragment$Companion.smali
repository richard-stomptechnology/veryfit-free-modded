.class public final Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;
.super Ljava/lang/Object;
.source "ChooseClockDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JH\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u001a\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fj\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "onChooseItemListener",
        "Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;",
        "TITLE",
        "",
        "TYPE",
        "DATA",
        "AUTO_CONFIRM",
        "newInstance",
        "Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;",
        "chooseListener",
        "chooseItemBeans",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ChooseItemBean;",
        "Lkotlin/collections/ArrayList;",
        "title",
        "type",
        "",
        "autoConfirm",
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

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;IZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 112
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;->newInstance(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;IZ)Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;IZ)Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;"
        }
    .end annotation

    .line 119
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->access$setOnChooseItemListener$cp(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;)V

    .line 120
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;-><init>()V

    .line 121
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 122
    const-string v1, "title"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string p3, "type"

    invoke-virtual {v0, p3, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124
    const-string p3, "data"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 125
    const-string p2, "auto_confirm"

    invoke-virtual {v0, p2, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 126
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 127
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->setStyle(II)V

    return-object p1
.end method
