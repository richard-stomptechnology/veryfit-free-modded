.class public Lcom/sifli/siflidfu/OTAFileComparator;
.super Ljava/lang/Object;
.source "OTAFileComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sifli/siflidfu/OTAFile;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sifli/siflidfu/OTAFile;Lcom/sifli/siflidfu/OTAFile;)I
    .locals 0

    .line 8
    invoke-virtual {p1}, Lcom/sifli/siflidfu/OTAFile;->getFileIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/sifli/siflidfu/OTAFile;->getFileIndex()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 5
    check-cast p1, Lcom/sifli/siflidfu/OTAFile;

    check-cast p2, Lcom/sifli/siflidfu/OTAFile;

    invoke-virtual {p0, p1, p2}, Lcom/sifli/siflidfu/OTAFileComparator;->compare(Lcom/sifli/siflidfu/OTAFile;Lcom/sifli/siflidfu/OTAFile;)I

    move-result p1

    return p1
.end method
