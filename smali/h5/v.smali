.class public final Lh5/v;
.super LKr/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/v$a;,
        Lh5/v$b;,
        Lh5/v$c;,
        Lh5/v$d;,
        Lh5/v$e;,
        Lh5/v$f;
    }
.end annotation


# instance fields
.field public final d:Lh5/C;

.field public final e:Lh5/v$d;

.field public final f:Lh5/v$e;

.field public final g:Lh5/v$f;

.field public final h:Lh5/v$b;

.field public final i:Lh5/v$c;

.field public final j:Lh5/v$a;


# direct methods
.method public constructor <init>(Lh5/C;Landroid/os/Looper;)V
    .locals 4

    const-string v0, "CompositionStateMachine"

    invoke-direct {p0, v0, p2}, LKr/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    iput-object p1, p0, Lh5/v;->d:Lh5/C;

    new-instance p1, Lh5/v$d;

    invoke-direct {p1, p0}, Lh5/v$d;-><init>(Lh5/v;)V

    iput-object p1, p0, Lh5/v;->e:Lh5/v$d;

    new-instance p2, Lh5/v$e;

    invoke-direct {p2, p0}, Lh5/v$e;-><init>(Lh5/v;)V

    iput-object p2, p0, Lh5/v;->f:Lh5/v$e;

    new-instance v0, Lh5/v$f;

    invoke-direct {v0, p0}, Lh5/v$f;-><init>(Lh5/v;)V

    iput-object v0, p0, Lh5/v;->g:Lh5/v$f;

    new-instance v1, Lh5/v$b;

    invoke-direct {v1, p0}, Lh5/v$b;-><init>(Lh5/v;)V

    iput-object v1, p0, Lh5/v;->h:Lh5/v$b;

    new-instance v2, Lh5/v$c;

    invoke-direct {v2, p0}, Lh5/v$c;-><init>(Lh5/v;)V

    iput-object v2, p0, Lh5/v;->i:Lh5/v$c;

    new-instance v3, Lh5/v$a;

    invoke-direct {v3, p0}, Lh5/v$a;-><init>(Lh5/v;)V

    iput-object v3, p0, Lh5/v;->j:Lh5/v$a;

    invoke-virtual {p0, p1}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, p2}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, v0}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, v1}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, v2}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, v3}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, p1}, LKr/f;->l(LKr/e;)V

    invoke-virtual {p0}, LKr/f;->n()V

    return-void
.end method
