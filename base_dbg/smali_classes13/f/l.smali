.class public final Lf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf/m;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lf/l;->a:Lf/m;

    iput-object p2, p0, Lf/l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf/l;->a:Lf/m;

    .line 1
    iget-object v0, v0, Lf/m;->e:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lf/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->getDeviceTime(Ljava/lang/String;)V

    return-void
.end method
