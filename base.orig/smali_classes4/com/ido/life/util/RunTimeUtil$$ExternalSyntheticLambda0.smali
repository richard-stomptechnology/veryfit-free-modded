.class public final synthetic Lcom/ido/life/util/RunTimeUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/database/table/dateset/DateSet;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/database/table/dateset/DateSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/RunTimeUtil$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/dateset/DateSet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/RunTimeUtil$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/dateset/DateSet;

    invoke-static {v0}, Lcom/ido/life/util/RunTimeUtil;->lambda$setDateStyle$0(Lcom/ido/life/database/table/dateset/DateSet;)V

    return-void
.end method
