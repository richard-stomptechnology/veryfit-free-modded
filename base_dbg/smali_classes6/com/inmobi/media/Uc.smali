.class public final Lcom/inmobi/media/Uc;
.super Lcom/inmobi/media/j;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/B6;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/B6;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/j;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Uc;->a:Lcom/inmobi/media/B6;

    return-void
.end method
