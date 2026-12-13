.class public final synthetic Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

.field public final synthetic f$1:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$r8$lambda$CQTpvGJno7G7NPYaXfSUJlmLaT0(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;Ljava/lang/Exception;)V

    return-void
.end method
