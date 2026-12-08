.class public final synthetic LCk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LCk/j;

.field public final synthetic b:LCk/i;


# direct methods
.method public synthetic constructor <init>(LCk/i;LCk/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LCk/e;->a:LCk/j;

    iput-object p1, p0, LCk/e;->b:LCk/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installScanner: success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiScannerHelper"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v0, p0, LCk/e;->a:LCk/j;

    invoke-virtual {v0, p1}, LCk/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LCk/e;->b:LCk/i;

    const/4 p1, 0x0

    iput-object p1, p0, LCk/i;->c:Lio/reactivex/disposables/b;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
