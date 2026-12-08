.class public final Lkp/a$f;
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
        "Ll7/o;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.video.data.domain.RecordVideoUseCase$videoSaveStateOnRecord$1"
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
            "Lkp/a$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkp/a$f;->b:Lkp/a;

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

    new-instance v0, Lkp/a$f;

    iget-object p0, p0, Lkp/a$f;->b:Lkp/a;

    invoke-direct {v0, p0, p2}, Lkp/a$f;-><init>(Lkp/a;Lkv/d;)V

    iput-object p1, v0, Lkp/a$f;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll7/o;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lkp/a$f;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lkp/a$f;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lkp/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkp/a$f;->a:Ljava/lang/Object;

    check-cast v0, Ll7/o;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Ll7/o$f;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lkp/a$f;->b:Lkp/a;

    check-cast v0, Ll7/o$f;

    iget-boolean p1, v0, Ll7/o$f;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkp/a;->e:Landroid/net/Uri;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lkp/a;->e:Landroid/net/Uri;

    sget-object v1, LPw/V;->a:LYw/c;

    sget-object v1, LYw/b;->c:LYw/b;

    new-instance v2, Lkp/b;

    invoke-direct {v2, p1, p0, v0}, Lkp/b;-><init>(Landroid/net/Uri;Lkp/a;Lkv/d;)V

    const/4 p1, 0x2

    iget-object p0, p0, Lkp/a;->a:LPw/E;

    invoke-static {p0, v1, v0, v2, p1}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
