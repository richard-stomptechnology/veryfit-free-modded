.class public final Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback$DefaultImpls;
.super Ljava/lang/Object;
.source "BaseDetailCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getHeaderView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->access$getHeaderView$jd(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hideSelectedUi$default(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;ZILjava/lang/Object;)V
    .locals 0

    .line 51
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->hideSelectedUi$default(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;ZILjava/lang/Object;)V

    return-void
.end method
