.class public final Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "FamilyAccountHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->uploadMenstrualDate(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic $cycleStartDate:J

.field final synthetic $futureCycleBeforeTwoDayStartDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

.field final synthetic $futureCycleEndDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

.field final synthetic $futureCycleStartDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

.field final synthetic $mensCycle:I

.field final synthetic $mensLength:I


# direct methods
.method constructor <init>(JLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;II)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$cycleStartDate:J

    iput-object p3, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleStartDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    iput-object p4, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleEndDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    iput-object p5, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleBeforeTwoDayStartDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    iput p6, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$mensLength:I

    iput p7, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$mensCycle:I

    .line 258
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 7

    .line 267
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    .line 268
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$cycleStartDate:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleStartDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleEndDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleBeforeTwoDayStartDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v2

    .line 269
    iget v3, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$mensLength:I

    iget v4, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$mensCycle:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u7ecf\u671f\u9884\u6d4b\u65f6\u95f4\u4e0a\u4f20\u5931\u8d25cycleStartDate="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, "-----futureCycleStartDate="

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "-----futureCycleEndDate="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "-----futureCycleBeforeTwoDayStartDate="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "-----mensLength="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "-----mensCycle="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "-----message="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 267
    invoke-static {p1, p2}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->access$saveLog(Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 260
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    .line 261
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$cycleStartDate:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleStartDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleEndDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$futureCycleBeforeTwoDayStartDate:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYMDString()Ljava/lang/String;

    move-result-object v3

    .line 262
    iget v4, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$mensLength:I

    iget v5, p0, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->$mensCycle:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u7ecf\u671f\u9884\u6d4b\u65f6\u95f4\u4e0a\u4f20\u6210\u529fcycleStartDate="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "-----futureCycleStartDate="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----futureCycleEndDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----futureCycleBeforeTwoDayStartDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----mensLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-----mensCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-static {p1, v0}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->access$saveLog(Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 258
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion$uploadMenstrualDate$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
