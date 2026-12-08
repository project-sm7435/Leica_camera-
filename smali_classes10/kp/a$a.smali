.class public final Lkp/a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp/a;-><init>(LPw/E;Lkp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Llp/d;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkp/a;


# direct methods
.method public constructor <init>(Lkp/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkp/a;",
            "Lkv/d<",
            "-",
            "Lkp/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/a$a;->b:Lkp/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance v0, Lkp/a$a;

    iget-object p0, p0, Lkp/a$a;->b:Lkp/a;

    invoke-direct {v0, p0, p2}, Lkp/a$a;-><init>(Lkp/a;Lkv/d;)V

    iput-object p1, v0, Lkp/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp/d;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lkp/a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lkp/a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lkp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkp/a$a;->a:Ljava/lang/Object;

    check-cast v0, Llp/d;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Llp/d$b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lkp/a$a;->b:Lkp/a;

    if-eqz p1, :cond_0

    check-cast v0, Llp/d$b;

    iget-object p1, v0, Llp/d$b;->a:Lhq/e$b;

    iget-object v0, p0, Lkp/a;->a:LPw/E;

    sget-object v3, LPw/V;->a:LYw/c;

    sget-object v3, LYw/b;->c:LYw/b;

    new-instance v4, Lkp/a$a$a;

    invoke-direct {v4, p1, p0, v2}, Lkp/a$a$a;-><init>(Lhq/e$b;Lkp/a;Lkv/d;)V

    invoke-static {v0, v3, v2, v4, v1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_0

    :cond_0
    instance-of p1, v0, Llp/d$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lkp/a;->a:LPw/E;

    sget-object v3, LPw/V;->a:LYw/c;

    sget-object v3, LYw/b;->c:LYw/b;

    new-instance v4, Lkp/a$a$b;

    invoke-direct {v4, v0, p0, v2}, Lkp/a$a$b;-><init>(Llp/d;Lkp/a;Lkv/d;)V

    invoke-static {p1, v3, v2, v4, v1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "record state: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecordVideoUseCase"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
