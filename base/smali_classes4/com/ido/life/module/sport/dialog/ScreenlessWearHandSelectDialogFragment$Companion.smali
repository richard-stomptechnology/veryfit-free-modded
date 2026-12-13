.class public final Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;
.super Ljava/lang/Object;
.source "ScreenlessWearHandSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScreenlessWearHandSelectDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenlessWearHandSelectDialogFragment.kt\ncom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,164:1\n1#2:165\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0007J\u0008\u0010\u0008\u001a\u00020\u0007H\u0007J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_SIMPLE_HAND_PICK",
        "",
        "newInstance",
        "Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;",
        "newInstanceForSportSetting",
        "newInstanceInternal",
        "simpleHandPick",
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

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;-><init>()V

    return-void
.end method

.method private final newInstanceInternal(Z)Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;
    .locals 3

    .line 156
    new-instance v0, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;-><init>()V

    .line 157
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "simple_hand_pick"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v2, 0x7f140004

    .line 158
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->setStyle(II)V

    .line 159
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;->setCancelable(Z)V

    return-object v0
.end method


# virtual methods
.method public final newInstance()Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 148
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;->newInstanceInternal(Z)Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method public final newInstanceForSportSetting()Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    .line 153
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment$Companion;->newInstanceInternal(Z)Lcom/ido/life/module/sport/dialog/ScreenlessWearHandSelectDialogFragment;

    move-result-object v0

    return-object v0
.end method
