.class public final synthetic Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

.field public final synthetic f$1:Lcom/ido/life/bean/SearchResultBean;

.field public final synthetic f$2:Lcom/ido/life/customview/CustomToggleButton;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/CustomToggleButton;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;->f$0:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    iput-object p2, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/ido/life/bean/SearchResultBean;

    iput-object p3, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;->f$2:Lcom/ido/life/customview/CustomToggleButton;

    return-void
.end method


# virtual methods
.method public final onSwitched(Landroid/view/View;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;->f$0:Lcom/ido/life/adapter/SearchFunctionResultAdapter;

    iget-object v1, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/ido/life/bean/SearchResultBean;

    iget-object v2, p0, Lcom/ido/life/adapter/SearchFunctionResultAdapter$$ExternalSyntheticLambda2;->f$2:Lcom/ido/life/customview/CustomToggleButton;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ido/life/adapter/SearchFunctionResultAdapter;->$r8$lambda$9nFvmzBnzhrbKq24sQ-C2XI2TxQ(Lcom/ido/life/adapter/SearchFunctionResultAdapter;Lcom/ido/life/bean/SearchResultBean;Lcom/ido/life/customview/CustomToggleButton;Landroid/view/View;Z)V

    return-void
.end method
