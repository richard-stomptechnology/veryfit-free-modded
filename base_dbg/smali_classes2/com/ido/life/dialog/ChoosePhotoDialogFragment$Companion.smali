.class public final Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;
.super Ljava/lang/Object;
.source "ChoosePhotoDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0007J.\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0007J&\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TEXT_CONFIRM",
        "",
        "TEXT_CANCEL",
        "TEXT_TITLE",
        "SHOW_CANCEL",
        "KEY_SHOW_TITLE",
        "newInstance",
        "Lcom/ido/life/dialog/ChoosePhotoDialogFragment;",
        "textConfirm",
        "textCancel",
        "isShowTitle",
        "",
        "showCancel",
        "titleText",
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

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 147
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 137
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 138
    const-string v1, "textConfirm"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    const-string p1, "textCancel"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    new-instance p1, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;-><init>()V

    .line 141
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const v0, 0x7f140004

    .line 142
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setStyle(II)V

    return-object p1
.end method

.method public final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 170
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 171
    const-string v1, "textConfirm"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    const-string p1, "textCancel"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    const-string p1, "textTitle"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    const-string p1, "showTitle"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    new-instance p1, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;-><init>()V

    .line 176
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const p3, 0x7f140004

    .line 177
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setStyle(II)V

    return-object p1
.end method

.method public final newInstance(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 153
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 154
    const-string v1, "textConfirm"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    const-string p1, "textCancel"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    const-string p1, "showTitle"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 157
    const-string p1, "showCancel"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 158
    new-instance p1, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;-><init>()V

    .line 159
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 160
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setStyle(II)V

    return-object p1
.end method
