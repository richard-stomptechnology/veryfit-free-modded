.class public final Lcom/ido/life/dialog/NumberDialogFragment$Companion;
.super Ljava/lang/Object;
.source "NumberDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/NumberDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005J2\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/dialog/NumberDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "CHOOSE_MIN",
        "",
        "CHOOSE_MAX",
        "CHOOSE_DATA",
        "CHOOSE_UNIT",
        "KEY_TITLE",
        "newInstance",
        "Lcom/ido/life/dialog/NumberDialogFragment;",
        "min",
        "",
        "max",
        "data",
        "unit",
        "title",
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

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/NumberDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(IIILjava/lang/String;)Lcom/ido/life/dialog/NumberDialogFragment;
    .locals 3

    .line 119
    new-instance v0, Lcom/ido/life/dialog/NumberDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/NumberDialogFragment;-><init>()V

    .line 120
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 121
    const-string v2, "choosemin"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 122
    const-string p1, "choosemax"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 123
    const-string p1, "choosedata"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 124
    move-object p1, p4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 125
    const-string p1, "chooseunit"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NumberDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 128
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/NumberDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final newInstance(IIILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/NumberDialogFragment;
    .locals 3

    .line 139
    new-instance v0, Lcom/ido/life/dialog/NumberDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/NumberDialogFragment;-><init>()V

    .line 140
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 141
    const-string v2, "choosemin"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 142
    const-string p1, "choosemax"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 143
    const-string p1, "choosedata"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 144
    move-object p1, p4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 145
    const-string p1, "chooseunit"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    :cond_0
    const-string p1, "title"

    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NumberDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 149
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/NumberDialogFragment;->setStyle(II)V

    return-object v0
.end method
