.class public final synthetic Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/ido/life/module/sport/course/bean/Course;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;->f$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iput p2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;->f$2:Lcom/ido/life/module/sport/course/bean/Course;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;->f$0:Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;

    iget v1, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1$$ExternalSyntheticLambda2;->f$2:Lcom/ido/life/module/sport/course/bean/Course;

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$downloadCourses$1;->$r8$lambda$t6a_W0oTK98E0GTzS_GyHK50UcM(Lcom/ido/life/module/sport/course/utils/BatchDownloadManager$BatchDownloadListener;ILcom/ido/life/module/sport/course/bean/Course;)V

    return-void
.end method
