.class public final Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;
.super Ljava/lang/Object;
.source "AllCoursesFilterBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;",
        "",
        "type",
        "Lcom/ido/life/module/sport/course/bean/FilterType;",
        "selectedValues",
        "",
        "",
        "<init>",
        "(Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)V",
        "getType",
        "()Lcom/ido/life/module/sport/course/bean/FilterType;",
        "getSelectedValues",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final selectedValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Lcom/ido/life/module/sport/course/bean/FilterType;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedValues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    .line 11
    iput-object p2, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->selectedValues:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->selectedValues:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->copy(Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/module/sport/course/bean/FilterType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->selectedValues:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/bean/FilterType;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedValues"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;-><init>(Lcom/ido/life/module/sport/course/bean/FilterType;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->selectedValues:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->selectedValues:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSelectedValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->selectedValues:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Lcom/ido/life/module/sport/course/bean/FilterType;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/FilterType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->selectedValues:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->type:Lcom/ido/life/module/sport/course/bean/FilterType;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/AllCoursesFilterBean;->selectedValues:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AllCoursesFilterBean(type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", selectedValues="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
