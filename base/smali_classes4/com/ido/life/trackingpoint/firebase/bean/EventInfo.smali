.class public final Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;
.super Ljava/lang/Object;
.source "EventInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;",
        "",
        "key",
        "valueList",
        "Landroid/content/ContentValues;",
        "<init>",
        "(Ljava/lang/Object;Landroid/content/ContentValues;)V",
        "getKey",
        "()Ljava/lang/Object;",
        "getValueList",
        "()Landroid/content/ContentValues;",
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


# instance fields
.field private final key:Ljava/lang/Object;

.field private final valueList:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/content/ContentValues;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "valueList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->key:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->valueList:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->key:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValueList()Landroid/content/ContentValues;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/trackingpoint/firebase/bean/EventInfo;->valueList:Landroid/content/ContentValues;

    return-object v0
.end method
