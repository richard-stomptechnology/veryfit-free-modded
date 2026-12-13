.class public final Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;
.super Ljava/lang/Object;
.source "InputUserDataThemeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SegmentStyle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;",
        "",
        "normalTextColor",
        "",
        "selectTextColor",
        "normalBgColor",
        "Landroid/content/res/ColorStateList;",
        "selectBgColor",
        "<init>",
        "(IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V",
        "getNormalTextColor",
        "()I",
        "getSelectTextColor",
        "getNormalBgColor",
        "()Landroid/content/res/ColorStateList;",
        "getSelectBgColor",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final normalBgColor:Landroid/content/res/ColorStateList;

.field private final normalTextColor:I

.field private final selectBgColor:Landroid/content/res/ColorStateList;

.field private final selectTextColor:I


# direct methods
.method public constructor <init>(IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, "normalBgColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectBgColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalTextColor:I

    .line 36
    iput p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectTextColor:I

    .line 37
    iput-object p3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalBgColor:Landroid/content/res/ColorStateList;

    .line 38
    iput-object p4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILjava/lang/Object;)Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalTextColor:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectTextColor:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalBgColor:Landroid/content/res/ColorStateList;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectBgColor:Landroid/content/res/ColorStateList;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->copy(IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalTextColor:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectTextColor:I

    return v0
.end method

.method public final component3()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalBgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final component4()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectBgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final copy(IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;
    .locals 1

    const-string v0, "normalBgColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectBgColor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;-><init>(IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalTextColor:I

    iget v3, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalTextColor:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectTextColor:I

    iget v3, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectTextColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalBgColor:Landroid/content/res/ColorStateList;

    iget-object v3, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectBgColor:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getNormalBgColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalBgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getNormalTextColor()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalTextColor:I

    return v0
.end method

.method public final getSelectBgColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectBgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getSelectTextColor()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectTextColor:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalTextColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectTextColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalTextColor:I

    iget v1, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectTextColor:I

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->normalBgColor:Landroid/content/res/ColorStateList;

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/newinput/InputUserDataThemeHelper$SegmentStyle;->selectBgColor:Landroid/content/res/ColorStateList;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SegmentStyle(normalTextColor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", selectTextColor="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", normalBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", selectBgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
