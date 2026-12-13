.class public final Lcom/ido/ble/epo/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/epo/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "basilisk"
.end annotation


# instance fields
.field private final acorn:Ljava/lang/String;

.field private final basilisk:Ljava/lang/String;

.field private final cobalt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/epo/basilisk$basilisk;->acorn:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/ble/epo/basilisk$basilisk;->basilisk:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/ble/epo/basilisk$basilisk;->cobalt:Ljava/lang/String;

    return-void
.end method

.method public static synthetic acorn(Lcom/ido/ble/epo/basilisk$basilisk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/epo/basilisk$basilisk;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 3
    iget-object p1, p0, Lcom/ido/ble/epo/basilisk$basilisk;->acorn:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/ido/ble/epo/basilisk$basilisk;->basilisk:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/ido/ble/epo/basilisk$basilisk;->cobalt:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/ble/epo/basilisk$basilisk;->acorn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/epo/basilisk$basilisk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final acorn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/epo/basilisk$basilisk;
    .locals 1

    .line 2
    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/epo/basilisk$basilisk;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/ble/epo/basilisk$basilisk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final acorn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$basilisk;->acorn:Ljava/lang/String;

    return-object v0
.end method

.method public final basilisk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$basilisk;->basilisk:Ljava/lang/String;

    return-object v0
.end method

.method public final cobalt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$basilisk;->cobalt:Ljava/lang/String;

    return-object v0
.end method

.method public final drizzle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$basilisk;->basilisk:Ljava/lang/String;

    return-object v0
.end method

.method public final ember()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$basilisk;->cobalt:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/ble/epo/basilisk$basilisk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/ble/epo/basilisk$basilisk;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$basilisk;->acorn:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/epo/basilisk$basilisk;->acorn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$basilisk;->basilisk:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/ble/epo/basilisk$basilisk;->basilisk:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$basilisk;->cobalt:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/ble/epo/basilisk$basilisk;->cobalt:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final frost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$basilisk;->acorn:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$basilisk;->acorn:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$basilisk;->basilisk:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$basilisk;->cobalt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/epo/basilisk$basilisk;->acorn:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/ble/epo/basilisk$basilisk;->basilisk:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/ble/epo/basilisk$basilisk;->cobalt:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EpoBean(url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", fileName="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
