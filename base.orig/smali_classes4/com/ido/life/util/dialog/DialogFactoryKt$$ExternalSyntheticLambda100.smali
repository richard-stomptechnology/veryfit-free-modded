.class public final synthetic Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/EditText;JLkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;->f$1:Landroid/widget/EditText;

    iput-wide p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;->f$2:J

    iput-object p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;->f$3:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;->f$1:Landroid/widget/EditText;

    iget-wide v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;->f$2:J

    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$$ExternalSyntheticLambda100;->f$3:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->$r8$lambda$XwbTUB-bOLiNTda9aBbL4ly15s4(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/EditText;JLkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method
