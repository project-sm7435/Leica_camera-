.class public final synthetic LCq/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCq/m;->a:I

    iput-object p2, p0, LCq/m;->b:Ljava/lang/String;

    iput-object p3, p0, LCq/m;->c:Ljava/lang/String;

    iput-object p4, p0, LCq/m;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, LCq/y;

    iget-object v1, p0, LCq/m;->b:Ljava/lang/String;

    iget-object v2, p0, LCq/m;->c:Ljava/lang/String;

    iget-object v3, p0, LCq/m;->d:Ljava/lang/String;

    iget p0, p0, LCq/m;->a:I

    invoke-direct {v0, p0, v1, v2, v3}, LCq/y;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LCq/v;->b:LCq/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LCq/g;->e:LCq/y;

    sget-boolean v0, LCq/c;->a:Z

    const/4 v4, 0x0

    const-string v5, ", quality="

    const-string v6, "setVideoInfo: fps="

    if-eqz v0, :cond_0

    invoke-static {p0, v6, v5, v1}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "FluencyStateMachine"

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    const-string v0, ", eis="

    invoke-static {v6, v5, p0, v1, v0}, LE1/w3;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", hdr10="

    invoke-static {p0, v2, v0, v3}, LN/f;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "FluencyTrackProxy"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
