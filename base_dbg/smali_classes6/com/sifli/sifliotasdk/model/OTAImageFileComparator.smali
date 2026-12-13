.class public Lcom/sifli/sifliotasdk/model/OTAImageFileComparator;
.super Ljava/lang/Object;
.source "OTAImageFileComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sifli/sifliotasdk/model/OTAImageFile;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sifli/sifliotasdk/model/OTAImageFile;Lcom/sifli/sifliotasdk/model/OTAImageFile;)I
    .locals 0

    .line 16
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result p1

    invoke-virtual {p2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 13
    check-cast p1, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    check-cast p2, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    invoke-virtual {p0, p1, p2}, Lcom/sifli/sifliotasdk/model/OTAImageFileComparator;->compare(Lcom/sifli/sifliotasdk/model/OTAImageFile;Lcom/sifli/sifliotasdk/model/OTAImageFile;)I

    move-result p1

    return p1
.end method
