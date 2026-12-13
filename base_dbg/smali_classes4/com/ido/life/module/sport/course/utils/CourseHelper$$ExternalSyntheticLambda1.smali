.class public final synthetic Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    iput p2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    iget v1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->$r8$lambda$9J1j4brgmu-VVCzuzddTB6o61oQ(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;I)V

    return-void
.end method
