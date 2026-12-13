.class public final synthetic Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    iput p2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p4, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;

    iget v1, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, p0, Lcom/ido/life/module/sport/course/utils/CourseHelper$$ExternalSyntheticLambda0;->f$3:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/module/sport/course/utils/CourseHelper;->$r8$lambda$Iee053VilbDo4dvj9COT_yxmy2M(Lcom/ido/life/module/sport/course/utils/CourseHelper$DownloadListener;ILkotlin/jvm/internal/Ref$LongRef;J)V

    return-void
.end method
