.class public Lio/runtime/mcumgr/dfu/suit/model/CacheImage;
.super Ljava/lang/Object;
.source "CacheImage.java"


# instance fields
.field public final image:[B

.field public final partitionId:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->partitionId:I

    .line 24
    iput-object p2, p0, Lio/runtime/mcumgr/dfu/suit/model/CacheImage;->image:[B

    return-void
.end method
