.class public final Lcom/inmobi/media/f8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Cg;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/f8;->a:Lcom/inmobi/media/r8;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/f8;->a:Lcom/inmobi/media/r8;

    new-instance v1, Lcom/inmobi/media/Mo;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/inmobi/media/Mo;-><init>(IIII)V

    .line 2
    iput-object v1, v0, Lcom/inmobi/media/r8;->u:Lcom/inmobi/media/Mo;

    .line 3
    new-instance p1, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;

    invoke-direct {p1}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;-><init>()V

    .line 4
    iget-object p2, v0, Lcom/inmobi/media/r8;->u:Lcom/inmobi/media/Mo;

    .line 5
    iget p2, p2, Lcom/inmobi/media/Mo;->a:I

    .line 6
    invoke-static {p2}, Lcom/inmobi/media/g4;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setX(I)V

    .line 7
    iget-object p2, v0, Lcom/inmobi/media/r8;->u:Lcom/inmobi/media/Mo;

    .line 8
    iget p2, p2, Lcom/inmobi/media/Mo;->b:I

    .line 9
    invoke-static {p2}, Lcom/inmobi/media/g4;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setY(I)V

    .line 10
    iget-object p2, v0, Lcom/inmobi/media/r8;->u:Lcom/inmobi/media/Mo;

    .line 11
    iget p2, p2, Lcom/inmobi/media/Mo;->c:I

    .line 12
    invoke-static {p2}, Lcom/inmobi/media/g4;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setWidth(I)V

    .line 13
    iget-object p2, v0, Lcom/inmobi/media/r8;->u:Lcom/inmobi/media/Mo;

    .line 14
    iget p2, p2, Lcom/inmobi/media/Mo;->d:I

    .line 15
    invoke-static {p2}, Lcom/inmobi/media/g4;->a(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;->setHeight(I)V

    .line 17
    new-instance p2, Lcom/inmobi/media/D8;

    invoke-direct {p2, p1}, Lcom/inmobi/media/D8;-><init>(Lcom/inmobi/media/videoPlayer/model/VideoViewPosition;)V

    invoke-virtual {v0, p2}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    .line 18
    invoke-virtual {v0}, Lcom/inmobi/media/r8;->a()V

    return-void
.end method
