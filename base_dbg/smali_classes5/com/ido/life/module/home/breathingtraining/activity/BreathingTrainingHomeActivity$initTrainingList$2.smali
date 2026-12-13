.class public final Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$initTrainingList$2;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "BreathingTrainingHomeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->initTrainingList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$initTrainingList$2",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$initTrainingList$2;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;

    .line 132
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    const/4 v0, 0x1

    .line 135
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity$initTrainingList$2;->this$0:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;->access$getMTrainingList$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingHomeActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingSectionEntity;->isHeader()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0

    :catch_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method
