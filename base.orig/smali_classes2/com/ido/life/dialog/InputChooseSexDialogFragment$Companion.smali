.class public final Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;
.super Ljava/lang/Object;
.source "InputChooseSexDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/InputChooseSexDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "onChooseSexListener",
        "Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;",
        "CHOOSE_SEX",
        "",
        "newInstance",
        "Lcom/ido/life/dialog/InputChooseSexDialogFragment;",
        "sexListener",
        "sex",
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

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;I)Lcom/ido/life/dialog/InputChooseSexDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 173
    invoke-static {p1}, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->access$setOnChooseSexListener$cp(Lcom/ido/life/dialog/InputChooseSexDialogFragment$OnChooseSexListener;)V

    .line 174
    new-instance p1, Lcom/ido/life/dialog/InputChooseSexDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/InputChooseSexDialogFragment;-><init>()V

    .line 175
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 176
    const-string v1, "select_sex"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 177
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const v0, 0x7f140004

    .line 178
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/dialog/InputChooseSexDialogFragment;->setStyle(II)V

    return-object p1
.end method
