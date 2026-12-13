.class public final Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder$getData$1;
.super Ljava/lang/Object;
.source "HealthBloodSugarSimpleViewHolder.kt"

# interfaces
.implements Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder;->getData(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder$getData$1",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
        "refresh",
        "",
        "data",
        "forceRefresh",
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


# instance fields
.field final synthetic $cb:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder$getData$1;->$cb:Lkotlin/jvm/functions/Function2;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public refresh(Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;Z)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    instance-of v0, p1, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement$BloodSugarManagementSimple;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder$getData$1;->$cb:Lkotlin/jvm/functions/Function2;

    .line 139
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    .line 138
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic refresh(Ljava/lang/Object;Z)V
    .locals 0

    .line 133
    check-cast p1, Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder$getData$1;->refresh(Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;Z)V

    return-void
.end method
