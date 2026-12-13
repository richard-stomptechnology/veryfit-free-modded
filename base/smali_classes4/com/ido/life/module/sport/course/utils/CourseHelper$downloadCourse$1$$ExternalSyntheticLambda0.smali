.class public final synthetic Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$downloadCourse$1;->$r8$lambda$M9j6GKzBPufVCvlP-_5rKisuv3Q(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;Ljava/lang/String;)V

    return-void
.end method
