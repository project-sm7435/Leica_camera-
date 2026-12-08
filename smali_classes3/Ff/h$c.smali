.class public final LFf/h$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFf/h;->dispatchNotificationMessageClicked(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LFf/b;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/miui/camerainfra/push/core/PushMessage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V
    .locals 0

    iput-object p1, p0, LFf/h$c;->a:Landroid/content/Context;

    iput-object p2, p0, LFf/h$c;->b:Lcom/miui/camerainfra/push/core/PushMessage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LFf/b;

    const-string/jumbo v0, "receiver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LFf/h$c;->a:Landroid/content/Context;

    iget-object p0, p0, LFf/h$c;->b:Lcom/miui/camerainfra/push/core/PushMessage;

    invoke-interface {p1, v0, p0}, LFf/b;->onNotificationMessageClicked(Landroid/content/Context;Lcom/miui/camerainfra/push/core/PushMessage;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
