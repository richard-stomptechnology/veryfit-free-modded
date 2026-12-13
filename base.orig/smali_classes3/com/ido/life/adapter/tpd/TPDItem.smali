.class public abstract Lcom/ido/life/adapter/tpd/TPDItem;
.super Ljava/lang/Object;
.source "TPDItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/tpd/TPDItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008&\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/adapter/tpd/TPDItem;",
        "",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "type",
        "getType",
        "Companion",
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
.field public static final CHILD:I = 0xf02

.field public static final Companion:Lcom/ido/life/adapter/tpd/TPDItem$Companion;

.field public static final GROUP:I = 0xf01


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/adapter/tpd/TPDItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/adapter/tpd/TPDItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/adapter/tpd/TPDItem;->Companion:Lcom/ido/life/adapter/tpd/TPDItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/adapter/tpd/TPDItem;->id:I

    return v0
.end method

.method public abstract getType()I
.end method

.method public final setId(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/adapter/tpd/TPDItem;->id:I

    return-void
.end method
