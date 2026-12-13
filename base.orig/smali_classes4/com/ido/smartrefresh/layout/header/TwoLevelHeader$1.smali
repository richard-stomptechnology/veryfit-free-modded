.class Lcom/ido/smartrefresh/layout/header/TwoLevelHeader$1;
.super Ljava/lang/Object;
.source "TwoLevelHeader.java"

# interfaces
.implements Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setOnTwoLevelListener(Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

.field final synthetic val$listener:Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;


# direct methods
.method constructor <init>(Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader$1;->this$0:Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    iput-object p2, p0, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader$1;->val$listener:Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTwoLevel(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)Z
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader$1;->val$listener:Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;

    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;->onTwoLevel(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)Z

    move-result p1

    return p1
.end method
