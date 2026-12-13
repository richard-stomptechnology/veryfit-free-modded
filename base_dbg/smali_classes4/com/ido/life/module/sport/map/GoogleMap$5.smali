.class Lcom/ido/life/module/sport/map/GoogleMap$5;
.super Ljava/lang/Object;
.source "GoogleMap.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GoogleMap;->setMapType(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GoogleMap;

.field final synthetic val$normal:Z


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 297
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$5;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iput-boolean p2, p0, Lcom/ido/life/module/sport/map/GoogleMap$5;->val$normal:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$5;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    iget-boolean v1, p0, Lcom/ido/life/module/sport/map/GoogleMap$5;->val$normal:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->setMapType(Z)V

    return-void
.end method
