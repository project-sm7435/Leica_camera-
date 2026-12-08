.class public final LZo/a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZo/a;-><init>(LPw/E;LZo/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lap/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.provideo.data.domain.ProVideoRecordUseCase$1"
    f = "ProVideoRecordUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LZo/a;

.field public final synthetic c:LPw/E;


# direct methods
.method public constructor <init>(LZo/a;LPw/E;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZo/a;",
            "LPw/E;",
            "Lkv/d<",
            "-",
            "LZo/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZo/a$a;->b:LZo/a;

    iput-object p2, p0, LZo/a$a;->c:LPw/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LZo/a$a;

    iget-object v1, p0, LZo/a$a;->b:LZo/a;

    iget-object p0, p0, LZo/a$a;->c:LPw/E;

    invoke-direct {v0, v1, p0, p2}, LZo/a$a;-><init>(LZo/a;LPw/E;Lkv/d;)V

    iput-object p1, v0, LZo/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lap/b;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LZo/a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LZo/a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LZo/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LZo/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lap/b;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lap/b$b;

    iget-object v1, p0, LZo/a$a;->c:LPw/E;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "ProVideoRecordUseCase"

    iget-object p0, p0, LZo/a$a;->b:LZo/a;

    if-eqz p1, :cond_2

    check-cast v0, Lap/b$b;

    iget-object p1, v0, Lap/b$b;->a:Lhq/e$b;

    :try_start_0
    iget-object v0, p0, LZo/a;->a:Lap/a;

    iget-object v0, v0, Lap/a;->a:LSw/i0;

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYo/c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbp/b;->a(LYo/c;)V

    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "track report failed: "

    invoke-static {v6, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LPw/V;->a:LYw/c;

    sget-object v0, LYw/b;->c:LYw/b;

    new-instance v4, LZo/a$a$a;

    invoke-direct {v4, p1, p0, v3}, LZo/a$a$a;-><init>(Lhq/e$b;LZo/a;Lkv/d;)V

    invoke-static {v1, v0, v3, v4, v2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_2

    :cond_2
    instance-of p1, v0, Lap/b$a;

    if-eqz p1, :cond_3

    sget-object p1, LPw/V;->a:LYw/c;

    sget-object p1, LYw/b;->c:LYw/b;

    new-instance v4, LZo/a$a$b;

    invoke-direct {v4, v0, p0, v3}, LZo/a$a$b;-><init>(Lap/b;LZo/a;Lkv/d;)V

    invoke-static {v1, p1, v3, v4, v2}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "record state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
