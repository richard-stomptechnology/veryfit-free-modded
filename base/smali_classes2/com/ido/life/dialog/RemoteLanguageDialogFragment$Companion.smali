.class public final Lcom/ido/life/dialog/RemoteLanguageDialogFragment$Companion;
.super Ljava/lang/Object;
.source "RemoteLanguageDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/RemoteLanguageDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/dialog/RemoteLanguageDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "LANGUAGE_INFO",
        "",
        "LANGUAGE_SWITCH",
        "NEED_LANGUAGE_SWITCH",
        "getInstance",
        "Lcom/ido/life/dialog/RemoteLanguageDialogFragment;",
        "needSwitchLanguage",
        "",
        "switchLanguage",
        "",
        "languageInfo",
        "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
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

    .line 630
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(ZILcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;)Lcom/ido/life/dialog/RemoteLanguageDialogFragment;
    .locals 2

    .line 645
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 646
    const-string v1, "language_info"

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 647
    const-string p3, "language_switch"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 648
    const-string p2, "need_language_switch"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 649
    new-instance p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;-><init>()V

    .line 650
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 651
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->setStyle(II)V

    const/4 p2, 0x0

    .line 652
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->setCancelable(Z)V

    return-object p1
.end method
