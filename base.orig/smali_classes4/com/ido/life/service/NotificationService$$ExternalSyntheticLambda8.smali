.class public final synthetic Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/service/NotificationService;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/app/Notification;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/service/NotificationService;ZLandroid/app/Notification;III)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/service/NotificationService;

    iput-boolean p2, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$1:Z

    iput-object p3, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$2:Landroid/app/Notification;

    iput p4, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$3:I

    iput p5, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$4:I

    iput p6, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$5:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$0:Lcom/ido/life/service/NotificationService;

    iget-boolean v1, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$1:Z

    iget-object v2, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$2:Landroid/app/Notification;

    iget v3, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$3:I

    iget v4, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$4:I

    iget v5, p0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;->f$5:I

    invoke-static/range {v0 .. v5}, Lcom/ido/life/service/NotificationService;->$r8$lambda$PiR5K6yXH5A7l0B1UeFEEWZxcok(Lcom/ido/life/service/NotificationService;ZLandroid/app/Notification;III)V

    return-void
.end method
