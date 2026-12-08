.class public final LA3/C;
.super LKr/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA3/C$a;,
        LA3/C$b;,
        LA3/C$c;,
        LA3/C$d;
    }
.end annotation


# instance fields
.field public final d:LA3/D;

.field public e:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LA3/C$c;

.field public final i:LA3/C$d;

.field public final j:LA3/C$b;

.field public final k:LA3/C$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;LA3/D;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiFeature"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LKr/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    iput-object p2, p0, LA3/C;->d:LA3/D;

    new-instance p1, LA3/z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LA3/z;-><init>(I)V

    iput-object p1, p0, LA3/C;->e:Lvv/a;

    new-instance p1, LA3/A;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LA3/A;-><init>(I)V

    iput-object p1, p0, LA3/C;->f:Lvv/a;

    new-instance p1, LA3/B;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LA3/B;-><init>(I)V

    iput-object p1, p0, LA3/C;->g:Lvv/a;

    new-instance p1, LA3/C$c;

    invoke-direct {p1, p0}, LA3/C$c;-><init>(LA3/C;)V

    iput-object p1, p0, LA3/C;->h:LA3/C$c;

    new-instance p2, LA3/C$d;

    invoke-direct {p2, p0}, LA3/C$d;-><init>(LA3/C;)V

    iput-object p2, p0, LA3/C;->i:LA3/C$d;

    new-instance v0, LA3/C$b;

    invoke-direct {v0, p0}, LA3/C$b;-><init>(LA3/C;)V

    iput-object v0, p0, LA3/C;->j:LA3/C$b;

    new-instance v1, LA3/C$a;

    invoke-direct {v1, p0}, LA3/C$a;-><init>(LA3/C;)V

    iput-object v1, p0, LA3/C;->k:LA3/C$a;

    invoke-virtual {p0, p1}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, p2}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, v0}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, v1}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, p1}, LKr/f;->l(LKr/e;)V

    invoke-virtual {p0}, LKr/f;->n()V

    return-void
.end method

.method public static final p(LA3/C;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LA3/C;->d:LA3/D;

    invoke-interface {p0}, LA3/D;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LA3/D;->b()LA3/E;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
