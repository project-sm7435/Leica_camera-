.class public final Lkp/a$a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$1$1"
    f = "RecordVideoUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lhq/e$b;

.field public final synthetic b:Lkp/a;


# direct methods
.method public constructor <init>(Lhq/e$b;Lkp/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhq/e$b;",
            "Lkp/a;",
            "Lkv/d<",
            "-",
            "Lkp/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/a$a$a;->a:Lhq/e$b;

    iput-object p2, p0, Lkp/a$a$a;->b:Lkp/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, Lkp/a$a$a;

    iget-object v0, p0, Lkp/a$a$a;->a:Lhq/e$b;

    iget-object p0, p0, Lkp/a$a$a;->b:Lkp/a;

    invoke-direct {p1, v0, p0, p2}, Lkp/a$a$a;-><init>(Lhq/e$b;Lkp/a;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lkp/a$a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lkp/a$a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lkp/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp/a$a$a;->a:Lhq/e$b;

    iget-object p1, p1, Lhq/e$b;->a:Ll7/T$a;

    invoke-virtual {p1}, Ll7/T$a;->a()Ll7/T;

    move-result-object p1

    iget-object v0, p0, Lkp/a$a$a;->a:Lhq/e$b;

    iget-boolean v0, v0, Lhq/e$b;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkp/a$a$a;->b:Lkp/a;

    iget-object p1, p1, Ll7/b;->c:Landroid/net/Uri;

    const-string v0, "mUri"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPw/V;->a:LYw/c;

    sget-object v0, LYw/b;->c:LYw/b;

    new-instance v1, Lkp/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lkp/b;-><init>(Landroid/net/Uri;Lkp/a;Lkv/d;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lkp/a;->a:LPw/E;

    invoke-static {p0, v0, v2, v1, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkp/a$a$a;->b:Lkp/a;

    iget-object v1, v0, Lkp/a;->d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    instance-of v1, v1, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v1, :cond_1

    iget-object v1, p1, Ll7/b;->c:Landroid/net/Uri;

    iput-object v1, v0, Lkp/a;->e:Landroid/net/Uri;

    :cond_1
    iget-object p0, p0, Lkp/a$a$a;->b:Lkp/a;

    iget-object p0, p0, Lkp/a;->c:Ll7/m;

    iget-object p0, p0, Ll7/m;->a:Ll7/k;

    invoke-virtual {p0, p1}, Ll7/k;->u(Ll7/T;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
