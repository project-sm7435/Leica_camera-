.class public final Lkk/a;
.super Lah/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkk/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lah/g<",
        "Lmk/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LKu/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:LSw/j0;

.field public final g:LSw/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LKu/d;->L:LKu/d;

    sget-object v1, LKu/d;->M:LKu/d;

    sget-object v2, LKu/d;->N:LKu/d;

    sget-object v3, LKu/d;->O:LKu/d;

    sget-object v4, LKu/d;->P:LKu/d;

    filled-new-array {v0, v1, v2, v3, v4}, [LKu/d;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkk/a;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LPw/E;LZg/a;)V
    .locals 5

    const-string v0, "hostScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lah/g;-><init>(LPw/E;LZg/a;)V

    new-instance v0, Lmk/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmk/a;-><init>(I)V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    iput-object v0, p0, Lkk/a;->f:LSw/j0;

    iput-object v0, p0, Lkk/a;->g:LSw/j0;

    new-instance v0, LDh/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LDh/d;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    new-instance v1, LDh/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LDh/e;-><init>(I)V

    invoke-static {v1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v1

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk/b;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgk/e;

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v1

    new-instance v2, Lkk/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkk/d;-><init>(Lkk/a;Lkv/d;)V

    new-instance v4, LSw/P;

    invoke-direct {v4, v0, v1, v2}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    invoke-static {v4}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, Lkk/e;

    invoke-direct {v1, p0, v3}, Lkk/e;-><init>(Lkk/a;Lkv/d;)V

    invoke-static {v0, p1, v3, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    new-instance v0, LMj/u;

    iget-object p2, p2, LZg/a;->h:LSw/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LMj/u;-><init>(LSw/g;I)V

    new-instance p2, Lkk/a$a;

    invoke-direct {p2, p0, v3}, Lkk/a$a;-><init>(Lkk/a;Lkv/d;)V

    invoke-static {v0, p1, v3, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method


# virtual methods
.method public final a()LSw/i0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/i0<",
            "Lmk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkk/a;->g:LSw/j0;

    return-object p0
.end method

.method public final f(Lah/f;)V
    .locals 1

    check-cast p1, Lmk/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkk/a;->f:LSw/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
