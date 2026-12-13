.class public final Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onCourseDetail$1;
.super Ljava/lang/Object;
.source "CourseDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->onCourseDetail(Lcom/ido/life/module/sport/course/model/CourseData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/sport/course/activity/CourseDetailActivity$onCourseDetail$1",
        "Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;",
        "onExpand",
        "",
        "onCollapse",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $courseData:Lcom/ido/life/module/sport/course/model/CourseData;

.field final synthetic this$0:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/model/CourseData;Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onCourseDetail$1;->$courseData:Lcom/ido/life/module/sport/course/model/CourseData;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onCourseDetail$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;

    .line 630
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCollapse()V
    .locals 0

    return-void
.end method

.method public onExpand()V
    .locals 14

    .line 632
    sget-object v0, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->Companion:Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;

    .line 633
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onCourseDetail$1;->$courseData:Lcom/ido/life/module/sport/course/model/CourseData;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/model/CourseData;->getIntroduce()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "["

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "]"

    const-string v10, ""

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 632
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;

    move-result-object v0

    .line 635
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onCourseDetail$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/RichTextDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
