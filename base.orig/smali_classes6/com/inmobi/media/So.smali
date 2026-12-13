.class public final Lcom/inmobi/media/So;
.super Lcom/inmobi/media/eo;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "assetUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/eo;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/So;->a:Ljava/lang/String;

    return-void
.end method
