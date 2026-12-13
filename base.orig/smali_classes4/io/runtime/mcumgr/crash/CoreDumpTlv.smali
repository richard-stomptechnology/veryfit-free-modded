.class public Lio/runtime/mcumgr/crash/CoreDumpTlv;
.super Ljava/lang/Object;
.source "CoreDumpTlv.java"


# static fields
.field private static final OFFSET:I = 0x8


# instance fields
.field private final mEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/crash/CoreDumpTlv;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    .line 33
    invoke-static {p0, v0}, Lio/runtime/mcumgr/crash/CoreDumpTlv;->fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpTlv;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpTlv;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    :goto_0
    array-length v1, p0

    if-ge p1, v1, :cond_0

    .line 47
    invoke-static {p0, p1}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {v1}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getSize()I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/crash/CoreDumpTlv;-><init>(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    return-object v0
.end method

.method public getEntriesOfType(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;",
            ">;"
        }
    .end annotation

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget-object v1, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 78
    invoke-virtual {v2}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getType()I

    move-result v3

    if-ne v3, p1, :cond_0

    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getEntryOfType(I)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;
    .locals 3

    .line 61
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 62
    invoke-virtual {v1}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getType()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSize()I
    .locals 3

    .line 96
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlv;->mEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    .line 97
    invoke-virtual {v2}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getSize()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method
