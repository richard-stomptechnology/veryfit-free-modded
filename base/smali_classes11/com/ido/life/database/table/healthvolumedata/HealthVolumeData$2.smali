.class Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2;
.super Ljava/lang/Object;
.source "HealthVolumeData.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getItemMapInfo()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2;->this$0:Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 378
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2;->this$0:Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    invoke-static {v1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->-$$Nest$fgetItemMapList(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2$1;

    invoke-direct {v2, p0}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2$1;-><init>(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2;)V

    .line 379
    invoke-virtual {v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData$2$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 378
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
