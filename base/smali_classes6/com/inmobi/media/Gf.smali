.class public final Lcom/inmobi/media/Gf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Kp;

.field public final b:Lcom/inmobi/media/Kp;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Kp;Lcom/inmobi/media/Kp;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/Gf;->a:Lcom/inmobi/media/Kp;

    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Gf;->b:Lcom/inmobi/media/Kp;

    return-void
.end method
