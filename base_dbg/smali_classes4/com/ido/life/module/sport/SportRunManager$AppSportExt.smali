.class final Lcom/ido/life/module/sport/SportRunManager$AppSportExt;
.super Ljava/lang/Object;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportRunManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "AppSportExt"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;,
        Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0019\u0010\n\u001a\n0\u000bR\u00060\u0000R\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001f\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n0\u0011R\u00060\u0000R\u00020\u000c0\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportRunManager$AppSportExt;",
        "",
        "<init>",
        "(Lcom/ido/life/module/sport/SportRunManager;)V",
        "totalSteps",
        "",
        "getTotalSteps",
        "()I",
        "setTotalSteps",
        "(I)V",
        "cadenceConfig",
        "Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;",
        "Lcom/ido/life/module/sport/SportRunManager;",
        "getCadenceConfig",
        "()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;",
        "cadenceData",
        "",
        "Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;",
        "getCadenceData",
        "()Ljava/util/List;",
        "CadenceConfig",
        "CadenceDataPoint",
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
.field private final cadenceConfig:Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

.field private final cadenceData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;

.field private totalSteps:I


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4120
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4124
    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;-><init>(Lcom/ido/life/module/sport/SportRunManager$AppSportExt;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->cadenceConfig:Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    .line 4127
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->cadenceData:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;
    .locals 1

    .line 4124
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->cadenceConfig:Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    return-object v0
.end method

.method public final getCadenceData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;",
            ">;"
        }
    .end annotation

    .line 4127
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->cadenceData:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalSteps()I
    .locals 1

    .line 4121
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->totalSteps:I

    return v0
.end method

.method public final setTotalSteps(I)V
    .locals 0

    .line 4121
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->totalSteps:I

    return-void
.end method
