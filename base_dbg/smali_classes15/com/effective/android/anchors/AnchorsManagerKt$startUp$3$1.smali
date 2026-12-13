.class public final Lcom/effective/android/anchors/AnchorsManagerKt$startUp$3$1;
.super Ljava/lang/Object;
.source "AnchorsManager.kt"

# interfaces
.implements Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/effective/android/anchors/AnchorsManagerKt;->startUp(Lcom/effective/android/anchors/AnchorsManager;)Lcom/effective/android/anchors/AnchorsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/effective/android/anchors/AnchorsManagerKt$startUp$3$1",
        "Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;",
        "lockUp",
        "",
        "anchors_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/Map$Entry;

.field final synthetic $lock:Lcom/effective/android/anchors/task/lock/LockableAnchor;


# direct methods
.method constructor <init>(Ljava/util/Map$Entry;Lcom/effective/android/anchors/task/lock/LockableAnchor;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$3$1;->$it:Ljava/util/Map$Entry;

    iput-object p2, p0, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$3$1;->$lock:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lockUp()V
    .locals 2

    .line 266
    iget-object v0, p0, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$3$1;->$it:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$3$1;->$lock:Lcom/effective/android/anchors/task/lock/LockableAnchor;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
