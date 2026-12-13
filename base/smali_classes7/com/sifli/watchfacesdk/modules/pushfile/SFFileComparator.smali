.class public Lcom/sifli/watchfacesdk/modules/pushfile/SFFileComparator;
.super Ljava/lang/Object;
.source "SFFileComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;)I
    .locals 2

    .line 14
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getTotalBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getTotalBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 11
    check-cast p1, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    check-cast p2, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {p0, p1, p2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFileComparator;->compare(Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;)I

    move-result p1

    return p1
.end method
