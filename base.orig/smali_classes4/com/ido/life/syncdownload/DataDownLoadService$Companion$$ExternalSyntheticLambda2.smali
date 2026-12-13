.class public final synthetic Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iget-boolean v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda2;->f$1:Z

    invoke-static {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->$r8$lambda$e1fmcwcJPUnBZlhfQOAaWbvmr78(Ljava/util/List;Z)V

    return-void
.end method
