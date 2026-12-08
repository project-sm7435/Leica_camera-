.class public final Lsb/A;
.super Lub/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lub/o<",
        "Lsb/B;",
        "Lsb/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lrb/e;

.field public static final o:I


# instance fields
.field public final l:Lrb/e;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrb/e;

    invoke-direct {v0}, Lrb/e;-><init>()V

    sput-object v0, Lsb/A;->n:Lrb/e;

    const-class v0, Lsb/B;

    invoke-static {v0}, Lub/n;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lsb/A;->o:I

    return-void
.end method

.method public constructor <init>(Lsb/A;JI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lub/o;-><init>(Lub/o;J)V

    .line 5
    iput p4, p0, Lsb/A;->m:I

    .line 6
    iget-object p1, p1, Lsb/A;->l:Lrb/e;

    iput-object p1, p0, Lsb/A;->l:Lrb/e;

    return-void
.end method

.method public constructor <init>(Lsb/A;Lub/a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lub/o;-><init>(Lub/o;Lub/a;)V

    .line 8
    iget p2, p1, Lsb/A;->m:I

    iput p2, p0, Lsb/A;->m:I

    .line 9
    iget-object p1, p1, Lsb/A;->l:Lrb/e;

    iput-object p1, p0, Lsb/A;->l:Lrb/e;

    return-void
.end method

.method public constructor <init>(Lub/a;LEb/n;LAb/G;LKb/A;Lub/g;Lub/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lub/o;-><init>(Lub/a;LEb/n;LAb/G;LKb/A;Lub/g;Lub/j;)V

    .line 2
    sget p1, Lsb/A;->o:I

    iput p1, p0, Lsb/A;->m:I

    .line 3
    sget-object p1, Lsb/A;->n:Lrb/e;

    iput-object p1, p0, Lsb/A;->l:Lrb/e;

    return-void
.end method


# virtual methods
.method public final l(Lub/a;)Lub/o;
    .locals 1

    iget-object v0, p0, Lub/n;->b:Lub/a;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lsb/A;

    invoke-direct {v0, p0, p1}, Lsb/A;-><init>(Lsb/A;Lub/a;)V

    return-object v0
.end method

.method public final o(Lob/i;)V
    .locals 3

    sget-object v0, Lsb/B;->d:Lsb/B;

    iget v0, v0, Lsb/B;->b:I

    iget v1, p0, Lsb/A;->m:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lib/f;->a:Lib/n;

    if-nez v0, :cond_1

    iget-object p0, p0, Lsb/A;->l:Lrb/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrb/e;->j()Lrb/e;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    iput-object p0, p1, Lib/f;->a:Lib/n;

    :cond_1
    sget-object p0, Lsb/B;->H:Lsb/B;

    iget p0, p0, Lsb/B;->b:I

    and-int/2addr p0, v1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz p0, :cond_9

    if-eqz p0, :cond_3

    sget-object p0, Lib/f$a;->j:Lib/f$a;

    iget v0, p0, Lib/f$a;->b:I

    :cond_3
    move p0, v0

    iget v1, p1, Ljb/a;->c:I

    not-int v2, p0

    and-int/2addr v2, v1

    and-int/2addr p0, v0

    or-int/2addr p0, v2

    xor-int v0, v1, p0

    if-eqz v0, :cond_9

    iput p0, p1, Ljb/a;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljb/a;->f:I

    and-int/2addr v1, v0

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lib/f$a;->i:Lib/f$a;

    invoke-virtual {v1, p0}, Lib/f$a;->a(I)Z

    move-result v1

    iput-boolean v1, p1, Ljb/a;->d:Z

    sget-object v1, Lib/f$a;->h:Lib/f$a;

    invoke-virtual {v1, v0}, Lib/f$a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p0}, Lib/f$a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x7f

    iput v1, p1, Lob/c;->i:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    iput v1, p1, Lob/c;->i:I

    :cond_6
    :goto_1
    sget-object v1, Lib/f$a;->k:Lib/f$a;

    invoke-virtual {v1, v0}, Lib/f$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p0}, Lib/f$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ljb/a;->e:Lob/f;

    iget-object v1, v0, Lob/f;->d:Lob/b;

    if-nez v1, :cond_8

    new-instance v1, Lob/b;

    invoke-direct {v1, p1}, Lob/b;-><init>(Ljava/io/Closeable;)V

    iput-object v1, v0, Lob/f;->d:Lob/b;

    iput-object v0, p1, Ljb/a;->e:Lob/f;

    goto :goto_2

    :cond_7
    iget-object v0, p1, Ljb/a;->e:Lob/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lob/f;->d:Lob/b;

    iput-object v0, p1, Ljb/a;->e:Lob/f;

    :cond_8
    :goto_2
    sget-object v0, Lib/f$a;->f:Lib/f$a;

    invoke-virtual {v0, p0}, Lib/f$a;->a(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lob/c;->k:Z

    sget-object v0, Lib/f$a;->m:Lib/f$a;

    invoke-virtual {v0, p0}, Lib/f$a;->a(I)Z

    move-result p0

    iput-boolean p0, p1, Lob/c;->l:Z

    :cond_9
    return-void
.end method

.method public final p(Lsb/i;)LAb/r;
    .locals 1

    iget-object v0, p0, Lub/n;->b:Lub/a;

    iget-object v0, v0, Lub/a;->b:LAb/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LAb/s;->b(Lub/n;Lsb/i;)LAb/r;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LAb/s;->a(Lub/o;Lsb/i;)LAb/r;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, p0, v0}, LAb/s;->d(Lub/o;Lsb/i;Lub/o;Z)LAb/D;

    move-result-object p0

    new-instance p1, LAb/r;

    invoke-direct {p1, p0}, LAb/r;-><init>(LAb/D;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final q(Lsb/B;)Z
    .locals 0

    iget p1, p1, Lsb/B;->b:I

    iget p0, p0, Lsb/A;->m:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
