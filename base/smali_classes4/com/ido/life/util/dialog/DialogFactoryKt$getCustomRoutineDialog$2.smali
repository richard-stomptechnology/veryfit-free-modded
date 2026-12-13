.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getCustomRoutineDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JR\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "v",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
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
.field final synthetic $contentView:Landroid/view/View;

.field final synthetic $dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic $height:I

.field final synthetic $lay_content:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/view/View;ILandroidx/appcompat/app/AlertDialog;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$contentView:Landroid/view/View;

    iput p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$height:I

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$lay_content:Landroid/widget/LinearLayout;

    .line 3158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3170
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-gtz p1, :cond_1

    return-void

    .line 3172
    :cond_1
    iget-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$contentView:Landroid/view/View;

    move-object p4, p0

    check-cast p4, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p3, p4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3173
    iget p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$height:I

    if-le p1, p3, :cond_2

    .line 3174
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3176
    iget-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$lay_content:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 3178
    iget-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$lay_content:Landroid/widget/LinearLayout;

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    const p5, 0x7f0705b1

    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p5

    mul-int/lit8 p5, p5, 0x2

    sub-int/2addr p4, p5

    .line 3177
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 p4, 0x3f800000    # 1.0f

    .line 3181
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 3182
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 3183
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$lay_content:Landroid/widget/LinearLayout;

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3184
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 3185
    iget p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomRoutineDialog$2;->$height:I

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 3186
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method
