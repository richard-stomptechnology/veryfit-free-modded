.class public final Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;
.super Ljava/lang/Object;
.source "DateTypeSelIndicator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/DateTypeSelIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabelInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;",
        "",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
        "text",
        "",
        "<init>",
        "(Lcom/ido/life/constants/DateType;Ljava/lang/String;)V",
        "getDateType",
        "()Lcom/ido/life/constants/DateType;",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final dateType:Lcom/ido/life/constants/DateType;

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/constants/DateType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->dateType:Lcom/ido/life/constants/DateType;

    iput-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;Lcom/ido/life/constants/DateType;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->dateType:Lcom/ido/life/constants/DateType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->copy(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/constants/DateType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->dateType:Lcom/ido/life/constants/DateType;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/constants/DateType;Ljava/lang/String;)Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;
    .locals 1

    const-string v0, "dateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;-><init>(Lcom/ido/life/constants/DateType;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;

    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->dateType:Lcom/ido/life/constants/DateType;

    iget-object v3, p1, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->dateType:Lcom/ido/life/constants/DateType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->dateType:Lcom/ido/life/constants/DateType;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->dateType:Lcom/ido/life/constants/DateType;

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->dateType:Lcom/ido/life/constants/DateType;

    iget-object v1, p0, Lcom/ido/life/customview/DateTypeSelIndicator$LabelInfo;->text:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LabelInfo(dateType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", text="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
