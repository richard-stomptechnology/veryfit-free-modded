.class public final Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;
.super Ljava/lang/Object;
.source "ActiveDialogServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/ActiveDialogServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocalActiveDialogInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003JE\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;",
        "",
        "userId",
        "",
        "infoId",
        "activityPopupType",
        "",
        "popupUnit",
        "",
        "popupValue",
        "hasPopupValue",
        "<init>",
        "(JJLjava/lang/String;III)V",
        "getUserId",
        "()J",
        "getInfoId",
        "getActivityPopupType",
        "()Ljava/lang/String;",
        "setActivityPopupType",
        "(Ljava/lang/String;)V",
        "getPopupUnit",
        "()I",
        "setPopupUnit",
        "(I)V",
        "getPopupValue",
        "setPopupValue",
        "getHasPopupValue",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private activityPopupType:Ljava/lang/String;

.field private final hasPopupValue:I

.field private final infoId:J

.field private popupUnit:I

.field private popupValue:I

.field private final userId:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;III)V
    .locals 1

    const-string v0, "activityPopupType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->userId:J

    .line 161
    iput-wide p3, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->infoId:J

    .line 162
    iput-object p5, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    .line 163
    iput p6, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    .line 164
    iput p7, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    .line 165
    iput p8, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->hasPopupValue:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;JJLjava/lang/String;IIIILjava/lang/Object;)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->userId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->infoId:J

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, p5

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    goto :goto_3

    :cond_3
    move v6, p6

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    goto :goto_4

    :cond_4
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->hasPopupValue:I

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->copy(JJLjava/lang/String;III)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->userId:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->infoId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->hasPopupValue:I

    return v0
.end method

.method public final copy(JJLjava/lang/String;III)Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;
    .locals 10

    const-string v0, "activityPopupType"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;-><init>(JJLjava/lang/String;III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;

    iget-wide v3, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->userId:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->infoId:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->infoId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    iget v3, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->hasPopupValue:I

    iget p1, p1, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->hasPopupValue:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getActivityPopupType()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasPopupValue()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->hasPopupValue:I

    return v0
.end method

.method public final getInfoId()J
    .locals 2

    .line 161
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->infoId:J

    return-wide v0
.end method

.method public final getPopupUnit()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    return v0
.end method

.method public final getPopupValue()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 160
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->infoId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->hasPopupValue:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setActivityPopupType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    return-void
.end method

.method public final setPopupUnit(I)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    return-void
.end method

.method public final setPopupValue(I)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->userId:J

    iget-wide v2, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->infoId:J

    iget-object v4, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->activityPopupType:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupUnit:I

    iget v6, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->popupValue:I

    iget v7, p0, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$LocalActiveDialogInfo;->hasPopupValue:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LocalActiveDialogInfo(userId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", infoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", activityPopupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popupValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasPopupValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
