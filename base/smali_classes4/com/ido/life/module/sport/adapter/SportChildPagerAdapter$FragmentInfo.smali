.class public final Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;
.super Ljava/lang/Object;
.source "SportChildPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FragmentInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000e\u001a\u00020\rJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\rH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;",
        "",
        "persistence",
        "",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "(ZLandroidx/fragment/app/Fragment;)V",
        "getPersistence",
        "()Z",
        "getFragment",
        "()Landroidx/fragment/app/Fragment;",
        "fragmentTag",
        "",
        "getTag",
        "component1",
        "component2",
        "copy",
        "equals",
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
.field private final fragment:Landroidx/fragment/app/Fragment;

.field private fragmentTag:Ljava/lang/String;

.field private final persistence:Z


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->persistence:Z

    iput-object p2, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/fragment/app/Fragment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;-><init>(ZLandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;ZLandroidx/fragment/app/Fragment;ILjava/lang/Object;)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->persistence:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->copy(ZLandroidx/fragment/app/Fragment;)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->persistence:Z

    return v0
.end method

.method public final component2()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final copy(ZLandroidx/fragment/app/Fragment;)Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;
    .locals 1

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;-><init>(ZLandroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;

    iget-boolean v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->persistence:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->persistence:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    iget-object p1, p1, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getPersistence()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->persistence:Z

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragmentTag:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragmentTag:Ljava/lang/String;

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragmentTag:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->persistence:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->persistence:Z

    iget-object v1, p0, Lcom/ido/life/module/sport/adapter/SportChildPagerAdapter$FragmentInfo;->fragment:Landroidx/fragment/app/Fragment;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FragmentInfo(persistence="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", fragment="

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
