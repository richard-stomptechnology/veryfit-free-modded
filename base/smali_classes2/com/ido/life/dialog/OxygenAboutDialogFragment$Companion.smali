.class public final Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;
.super Ljava/lang/Object;
.source "OxygenAboutDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/OxygenAboutDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\u000ej\u0008\u0012\u0004\u0012\u00020\u000b`\u000f2\u0006\u0010\u0010\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "POSITION",
        "",
        "AGE",
        "OXYGENDATA",
        "newInstance",
        "Lcom/ido/life/dialog/OxygenAboutDialogFragment;",
        "position",
        "",
        "ageInt",
        "oxyGenList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "dayOxygen",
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

    .line 1258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;Ljava/util/ArrayList;I)Lcom/ido/life/dialog/OxygenAboutDialogFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lcom/ido/life/dialog/OxygenAboutDialogFragment;"
        }
    .end annotation

    const-string v0, "oxyGenList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1268
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1269
    const-string v1, "position"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1270
    const-string p1, "age"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    const-string p1, "oxygendata"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1272
    const-string p1, "intent_key"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1273
    new-instance p1, Lcom/ido/life/dialog/OxygenAboutDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;-><init>()V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 1274
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->setStyle(II)V

    .line 1275
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/OxygenAboutDialogFragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
