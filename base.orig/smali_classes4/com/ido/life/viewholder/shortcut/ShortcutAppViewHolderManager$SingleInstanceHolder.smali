.class final Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;
.super Ljava/lang/Object;
.source "ShortcutAppViewHolderManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingleInstanceHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0008\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;",
        "",
        "<init>",
        "()V",
        "INSTANCE",
        "Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;",
        "getINSTANCE",
        "()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;",
        "INSTANCE$1",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;

.field private static final INSTANCE$1:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;

    invoke-direct {v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;-><init>()V

    sput-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;

    .line 56
    new-instance v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    invoke-direct {v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;-><init>()V

    sput-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;->INSTANCE$1:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINSTANCE()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;
    .locals 1

    .line 56
    sget-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$SingleInstanceHolder;->INSTANCE$1:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    return-object v0
.end method
