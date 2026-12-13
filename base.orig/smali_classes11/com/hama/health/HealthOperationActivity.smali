.class public final Lcom/hama/health/HealthOperationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "HealthOperationActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0012\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/hama/health/HealthOperationActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "ivBack",
        "Landroid/widget/ImageView;",
        "getIvBack",
        "()Landroid/widget/ImageView;",
        "ivBack$delegate",
        "Lkotlin/Lazy;",
        "tv_show_set",
        "Landroid/widget/TextView;",
        "getTv_show_set",
        "()Landroid/widget/TextView;",
        "tv_show_set$delegate",
        "backToPage",
        "",
        "onBackPressed",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "healthConnect_live"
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
.field private final ivBack$delegate:Lkotlin/Lazy;

.field private final tv_show_set$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$9lanbQumbNz9T6nMEKH8RBJYKcE(Lcom/hama/health/HealthOperationActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hama/health/HealthOperationActivity;->onCreate$lambda$0(Lcom/hama/health/HealthOperationActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T1PV6PTHIIYozJYOudWu7fKURAw(Lcom/hama/health/HealthOperationActivity;)Landroid/widget/TextView;
    .locals 0

    invoke-static {p0}, Lcom/hama/health/HealthOperationActivity;->tv_show_set_delegate$lambda$0(Lcom/hama/health/HealthOperationActivity;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZfLmY9ME6v4iFeGRlxtsKMzkNIE(Lcom/hama/health/HealthOperationActivity;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, Lcom/hama/health/HealthOperationActivity;->ivBack_delegate$lambda$0(Lcom/hama/health/HealthOperationActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 18
    new-instance v0, Lcom/hama/health/HealthOperationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hama/health/HealthOperationActivity$$ExternalSyntheticLambda1;-><init>(Lcom/hama/health/HealthOperationActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/hama/health/HealthOperationActivity;->ivBack$delegate:Lkotlin/Lazy;

    .line 22
    new-instance v0, Lcom/hama/health/HealthOperationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hama/health/HealthOperationActivity$$ExternalSyntheticLambda2;-><init>(Lcom/hama/health/HealthOperationActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/hama/health/HealthOperationActivity;->tv_show_set$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final backToPage()V
    .locals 3

    .line 28
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "com.ido.life.module.user.set.data.DataShareActivity"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    invoke-virtual {p0, v0}, Lcom/hama/health/HealthOperationActivity;->startActivity(Landroid/content/Intent;)V

    .line 31
    invoke-virtual {p0}, Lcom/hama/health/HealthOperationActivity;->finish()V

    return-void
.end method

.method private final getIvBack()Landroid/widget/ImageView;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/hama/health/HealthOperationActivity;->ivBack$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private final getTv_show_set()Landroid/widget/TextView;
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/hama/health/HealthOperationActivity;->tv_show_set$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private static final ivBack_delegate$lambda$0(Lcom/hama/health/HealthOperationActivity;)Landroid/widget/ImageView;
    .locals 1

    .line 19
    sget v0, Lcom/hama/health/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Lcom/hama/health/HealthOperationActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/hama/health/HealthOperationActivity;Landroid/view/View;)V
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/hama/health/HealthOperationActivity;->onBackPressed()V

    return-void
.end method

.method private static final tv_show_set_delegate$lambda$0(Lcom/hama/health/HealthOperationActivity;)Landroid/widget/TextView;
    .locals 1

    .line 23
    sget v0, Lcom/hama/health/R$id;->tv_show_set:I

    invoke-virtual {p0, v0}, Lcom/hama/health/HealthOperationActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 35
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    sget p1, Lcom/hama/health/R$layout;->activity_health_operation:I

    invoke-virtual {p0, p1}, Lcom/hama/health/HealthOperationActivity;->setContentView(I)V

    .line 42
    invoke-direct {p0}, Lcom/hama/health/HealthOperationActivity;->getIvBack()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lcom/hama/health/HealthOperationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hama/health/HealthOperationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hama/health/HealthOperationActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {p0}, Lcom/hama/health/HealthOperationActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "str_set"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-direct {p0}, Lcom/hama/health/HealthOperationActivity;->getTv_show_set()Landroid/widget/TextView;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p0}, Lcom/hama/health/HealthOperationActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Lcom/hama/health/HealthOperationActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p1

    const-string v0, "getInsetsController(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    return-void
.end method
