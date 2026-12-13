.class public final synthetic Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

.field public final synthetic f$1:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$downloadCoursesSequentially$1;->$r8$lambda$zNhvZQ9FicCpOrE8wvfT9c4NSZY(Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;Ljava/lang/Exception;)V

    return-void
.end method
