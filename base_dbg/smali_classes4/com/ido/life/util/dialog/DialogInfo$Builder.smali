.class public final Lcom/ido/life/util/dialog/DialogInfo$Builder;
.super Ljava/lang/Object;
.source "DialogInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/dialog/DialogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0008\u001a\u00020\u0000J\u0006\u0010$\u001a\u00020\u0000J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001JT\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u001c2B\u0010\'\u001a>\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u000f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001e\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\t0\u001dj\u0002` H\u0007JY\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\u001c2B\u0010(\u001a>\u0012\u0013\u0012\u00110\"\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u000f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001e\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\t0\u001dj\u0002`#H\u0007\u00a2\u0006\u0002\u0008)J+\u0010\u0014\u001a\u00020\u00002#\u0010\u0014\u001a\u001f\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0015J+\u0010\u0019\u001a\u00020\u00002#\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0015J\u0006\u0010*\u001a\u00020+R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0014\u001a\u001f\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000RV\u0010\u001a\u001aJ\u0012\u0004\u0012\u00020\u001c\u0012@\u0012>\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u000f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001e\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\t0\u001dj\u0002` 0\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000RV\u0010!\u001aJ\u0012\u0004\u0012\u00020\u001c\u0012@\u0012>\u0012\u0013\u0012\u00110\"\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u000f\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001e\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\t0\u001dj\u0002`#0\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/util/dialog/DialogInfo$Builder;",
        "",
        "dialogTag",
        "Lcom/ido/life/util/dialog/DialogTagEnum;",
        "<init>",
        "(Lcom/ido/life/util/dialog/DialogTagEnum;)V",
        "getDialogTag",
        "()Lcom/ido/life/util/dialog/DialogTagEnum;",
        "globalDialog",
        "",
        "showOther",
        "priority",
        "",
        "activity",
        "Landroid/app/Activity;",
        "dialog",
        "Landroid/app/Dialog;",
        "dialogFragment",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "customData",
        "showListener",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "dismissListener",
        "dialogActions",
        "",
        "Lcom/ido/life/util/dialog/DialogActionType;",
        "Lkotlin/Function2;",
        "",
        "valueList",
        "Lcom/ido/life/util/dialog/DialogAction;",
        "dialogFragmentActions",
        "Landroidx/fragment/app/DialogFragment;",
        "Lcom/ido/life/util/dialog/DialogFragmentAction;",
        "normalDialog",
        "addAction",
        "actionType",
        "dialogAction",
        "dialogFragmentAction",
        "addFragmentAction",
        "build",
        "Lcom/ido/life/util/dialog/DialogInfo;",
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
.field private activity:Landroid/app/Activity;

.field private customData:Ljava/lang/Object;

.field private dialog:Landroid/app/Dialog;

.field private dialogActions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/util/dialog/DialogActionType;",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Dialog;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private dialogFragment:Lcom/ido/common/base/BaseDialogFragment;

.field private dialogFragmentActions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ido/life/util/dialog/DialogActionType;",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/fragment/app/DialogFragment;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dialogTag:Lcom/ido/life/util/dialog/DialogTagEnum;

.field private dismissListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private globalDialog:Z

.field private priority:I

.field private showListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private showOther:Z


# direct methods
.method public constructor <init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V
    .locals 1

    const-string v0, "dialogTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogTag:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v0, 0x1

    .line 250
    iput-boolean v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther:Z

    .line 258
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogActions:Ljava/util/Map;

    .line 259
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogFragmentActions:Ljava/util/Map;

    .line 262
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogTagEnum;->getPriority()I

    move-result p1

    iput p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->priority:I

    return-void
.end method


# virtual methods
.method public final activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 0

    .line 303
    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method public final addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/dialog/DialogActionType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Dialog;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ido/life/util/dialog/DialogInfo$Builder;"
        }
    .end annotation

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogActions:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final addFragmentAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/dialog/DialogActionType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/fragment/app/DialogFragment;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/ido/life/util/dialog/DialogInfo$Builder;"
        }
    .end annotation

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogFragmentAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogFragmentActions:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final build()Lcom/ido/life/util/dialog/DialogInfo;
    .locals 14

    .line 369
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    .line 370
    iput-boolean v1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog:Z

    .line 372
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 373
    iput-object v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity:Landroid/app/Activity;

    .line 375
    :cond_1
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo;

    .line 376
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogTag:Lcom/ido/life/util/dialog/DialogTagEnum;

    .line 377
    iget-boolean v3, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog:Z

    .line 378
    iget-boolean v4, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther:Z

    .line 379
    iget v5, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->priority:I

    .line 380
    iget-object v6, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity:Landroid/app/Activity;

    .line 381
    iget-object v7, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialog:Landroid/app/Dialog;

    .line 382
    iget-object v8, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogFragment:Lcom/ido/common/base/BaseDialogFragment;

    .line 383
    iget-object v9, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData:Ljava/lang/Object;

    .line 384
    iget-object v10, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener:Lkotlin/jvm/functions/Function1;

    .line 385
    iget-object v11, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dismissListener:Lkotlin/jvm/functions/Function1;

    .line 386
    iget-object v12, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogActions:Ljava/util/Map;

    .line 387
    iget-object v13, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogFragmentActions:Ljava/util/Map;

    move-object v1, v0

    .line 375
    invoke-direct/range {v1 .. v13}, Lcom/ido/life/util/dialog/DialogInfo;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;ZZILandroid/app/Activity;Landroid/app/Dialog;Lcom/ido/common/base/BaseDialogFragment;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData:Ljava/lang/Object;

    return-object p0
.end method

.method public final dialog(Landroid/app/Dialog;)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public final dialog(Lcom/ido/common/base/BaseDialogFragment;)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 0

    .line 319
    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogFragment:Lcom/ido/common/base/BaseDialogFragment;

    return-object p0
.end method

.method public final dismissListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/util/dialog/DialogInfo$Builder;"
        }
    .end annotation

    .line 364
    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dismissListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final getDialogTag()Lcom/ido/life/util/dialog/DialogTagEnum;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dialogTag:Lcom/ido/life/util/dialog/DialogTagEnum;

    return-object v0
.end method

.method public final globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 1

    const/4 v0, 0x1

    .line 269
    iput-boolean v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog:Z

    return-object p0
.end method

.method public final normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 278
    iput-boolean v0, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog:Z

    return-object p0
.end method

.method public final priority(I)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 0

    .line 294
    iput p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->priority:I

    return-object p0
.end method

.method public final showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/util/dialog/DialogInfo$Builder;"
        }
    .end annotation

    .line 356
    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;
    .locals 0

    .line 286
    iput-boolean p1, p0, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther:Z

    return-object p0
.end method
