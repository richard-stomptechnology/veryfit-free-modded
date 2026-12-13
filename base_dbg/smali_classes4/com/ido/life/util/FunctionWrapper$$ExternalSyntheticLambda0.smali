.class public final synthetic Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    iget v2, p0, Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lcom/ido/life/util/FunctionWrapper$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/FunctionWrapper;->$r8$lambda$wFMwpqkf1TYgGLYUsdcqCKIS-cY(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function2;ILjava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
