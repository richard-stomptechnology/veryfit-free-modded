.class public final Lcom/ido/life/dialog/VibrationStrengthDialog$Companion;
.super Ljava/lang/Object;
.source "VibrationStrengthDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/VibrationStrengthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVibrationStrengthDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VibrationStrengthDialog.kt\ncom/ido/life/dialog/VibrationStrengthDialog$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,140:1\n1915#2,2:141\n*S KotlinDebug\n*F\n+ 1 VibrationStrengthDialog.kt\ncom/ido/life/dialog/VibrationStrengthDialog$Companion\n*L\n128#1:141,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\rR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/dialog/VibrationStrengthDialog$Companion;",
        "",
        "<init>",
        "()V",
        "keyMap",
        "",
        "",
        "getKeyMap",
        "()Ljava/util/Map;",
        "newInstance",
        "Lcom/ido/life/dialog/VibrationStrengthDialog;",
        "intensity",
        "supportList",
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

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/VibrationStrengthDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 117
    invoke-static {}, Lcom/ido/life/dialog/VibrationStrengthDialog;->access$getKeyMap$cp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(ILjava/util/List;)Lcom/ido/life/dialog/VibrationStrengthDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ido/life/dialog/VibrationStrengthDialog;"
        }
    .end annotation

    .line 124
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/dialog/VibrationStrengthDialog$Companion;->getKeyMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p1

    .line 126
    const-string v1, "initPosition"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 127
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 128
    check-cast p2, Ljava/lang/Iterable;

    .line 141
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 131
    :cond_0
    const-string p2, "supportList"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 134
    new-instance p1, Lcom/ido/life/dialog/VibrationStrengthDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/VibrationStrengthDialog;-><init>()V

    .line 135
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/VibrationStrengthDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const v0, 0x7f140004

    .line 136
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/dialog/VibrationStrengthDialog;->setStyle(II)V

    return-object p1
.end method
