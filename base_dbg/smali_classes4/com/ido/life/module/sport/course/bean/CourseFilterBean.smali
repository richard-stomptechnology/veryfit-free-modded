.class public final Lcom/ido/life/module/sport/course/bean/CourseFilterBean;
.super Ljava/lang/Object;
.source "CourseFilterBean.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/CourseFilterBean;",
        "",
        "id",
        "",
        "name",
        "",
        "type",
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
        "isSelected",
        "",
        "<init>",
        "(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;Z)V",
        "getId",
        "()I",
        "getName",
        "()Ljava/lang/String;",
        "getType",
        "()Lcom/ido/life/module/sport/course/bean/FilterType;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;


# instance fields
.field private final id:I

.field private final isSelected:Z

.field private final name:Ljava/lang/String;

.field private final type:Lcom/ido/life/module/sport/course/bean/FilterType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->Companion:Lcom/ido/life/module/sport/course/bean/CourseFilterBean$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->id:I

    .line 10
    iput-object p2, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->name:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    .line 12
    iput-boolean p4, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 10
    const-string p2, ""

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 11
    sget-object p3, Lcom/ido/life/module/sport/course/bean/FilterType;->DIFFICULTY:Lcom/ido/life/module/sport/course/bean/FilterType;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/bean/CourseFilterBean;ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;ZILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->id:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->copy(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;Z)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/ido/life/module/sport/course/bean/FilterType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;Z)Lcom/ido/life/module/sport/course/bean/CourseFilterBean;
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;-><init>(ILjava/lang/String;Lcom/ido/life/module/sport/course/bean/FilterType;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->id:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected:Z

    iget-boolean p1, p1, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/ido/life/module/sport/course/bean/FilterType;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/FilterType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->id:I

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    iget-boolean v3, p0, Lcom/ido/life/module/sport/course/bean/CourseFilterBean;->isSelected:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CourseFilterBean(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", name="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
