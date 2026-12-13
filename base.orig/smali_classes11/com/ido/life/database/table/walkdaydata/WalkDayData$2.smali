.class Lcom/ido/life/database/table/walkdaydata/WalkDayData$2;
.super Ljava/lang/Object;
.source "WalkDayData.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getWearDurationInfo()Ljava/util/List;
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
.field final synthetic this$0:Lcom/ido/life/database/table/walkdaydata/WalkDayData;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V
    .locals 0

    .line 307
    iput-object p1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData$2;->this$0:Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData$2;->invoke()Ljava/util/List;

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

    .line 310
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/ido/life/database/table/walkdaydata/WalkDayData$2;->this$0:Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    invoke-static {v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->-$$Nest$fgetwearDurationList(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/database/table/walkdaydata/WalkDayData$2$1;

    invoke-direct {v2, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData$2$1;-><init>(Lcom/ido/life/database/table/walkdaydata/WalkDayData$2;)V

    .line 311
    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData$2$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 310
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
