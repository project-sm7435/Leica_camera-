.class public final synthetic LZw/b;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/q<",
        "LZw/c;",
        "LZw/g<",
        "*>;",
        "Ljava/lang/Object;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LZw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LZw/b;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LZw/c;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lwv/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LZw/b;->i:LZw/b;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LZw/c;

    check-cast p2, LZw/g;

    iget-wide v0, p1, LZw/c;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-interface {p2, p0}, LZw/g;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, LZw/a;

    const/4 p3, 0x0

    invoke-direct {p0, p3, p2, p1}, LZw/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p2, p1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LZw/e;

    iget-object p1, p2, LZw/e;->a:Lkv/f;

    invoke-static {p1}, LPw/P;->d(Lkv/f;)LPw/N;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, LPw/N;->U(JLjava/lang/Runnable;Lkv/f;)LPw/X;

    move-result-object p0

    iput-object p0, p2, LZw/e;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
