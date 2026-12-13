.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$Companion;
.super Ljava/lang/Object;
.source "ShareEditDataDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareEditDataDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareEditDataDialog.kt\ncom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,221:1\n1586#2:222\n1661#2,3:223\n1586#2:226\n1661#2,3:227\n*S KotlinDebug\n*F\n+ 1 ShareEditDataDialog.kt\ncom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$Companion\n*L\n211#1:222\n211#1:223,3\n212#1:226\n212#1:227,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_AVAILABLE_DATA_TYPES",
        "",
        "KEY_SELECTED_DATA_TYPES",
        "MAX_NUMERIC_DATA_COUNT",
        "",
        "newInstance",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;",
        "availableDataTypes",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
        "selectedDataTypes",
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

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/util/Set;Ljava/util/Set;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;)",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "availableDataTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedDataTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 211
    check-cast p1, Ljava/lang/Iterable;

    .line 222
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 224
    check-cast v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    .line 211
    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 224
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 222
    check-cast v1, Ljava/util/Collection;

    .line 211
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p1

    const-string v1, "available_data_types"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 212
    check-cast p2, Ljava/lang/Iterable;

    .line 226
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 227
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 228
    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    .line 212
    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 228
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 229
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 226
    check-cast p1, Ljava/util/Collection;

    .line 212
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p1

    const-string p2, "selected_data_types"

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 213
    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;

    invoke-direct {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;-><init>()V

    .line 214
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const v0, 0x7f140004

    .line 215
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;->setStyle(II)V

    return-object p1
.end method
