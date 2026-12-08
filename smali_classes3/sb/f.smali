.class public final Lsb/f;
.super Lub/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lub/o<",
        "Lsb/h;",
        "Lsb/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:I


# instance fields
.field public final l:LFb/l;

.field public final m:Lub/c;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lsb/h;

    invoke-static {v0}, Lub/n;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lsb/f;->o:I

    return-void
.end method

.method public constructor <init>(Lsb/f;JI)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lub/o;-><init>(Lub/o;J)V

    .line 6
    iput p4, p0, Lsb/f;->n:I

    .line 7
    iget-object p2, p1, Lsb/f;->l:LFb/l;

    iput-object p2, p0, Lsb/f;->l:LFb/l;

    .line 8
    iget-object p1, p1, Lsb/f;->m:Lub/c;

    iput-object p1, p0, Lsb/f;->m:Lub/c;

    return-void
.end method

.method public constructor <init>(Lsb/f;Lub/a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lub/o;-><init>(Lub/o;Lub/a;)V

    .line 10
    iget p2, p1, Lsb/f;->n:I

    iput p2, p0, Lsb/f;->n:I

    .line 11
    iget-object p2, p1, Lsb/f;->l:LFb/l;

    iput-object p2, p0, Lsb/f;->l:LFb/l;

    .line 12
    iget-object p1, p1, Lsb/f;->m:Lub/c;

    iput-object p1, p0, Lsb/f;->m:Lub/c;

    return-void
.end method

.method public constructor <init>(Lub/a;LEb/n;LAb/G;LKb/A;Lub/g;Lub/c;Lub/j;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lub/o;-><init>(Lub/a;LEb/n;LAb/G;LKb/A;Lub/g;Lub/j;)V

    .line 2
    sget p0, Lsb/f;->o:I

    iput p0, v0, Lsb/f;->n:I

    .line 3
    sget-object p0, LFb/l;->a:LFb/l;

    iput-object p0, v0, Lsb/f;->l:LFb/l;

    .line 4
    iput-object p6, v0, Lsb/f;->m:Lub/c;

    return-void
.end method


# virtual methods
.method public final l(Lub/a;)Lub/o;
    .locals 1

    iget-object v0, p0, Lub/n;->b:Lub/a;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lsb/f;

    invoke-direct {v0, p0, p1}, Lsb/f;-><init>(Lsb/f;Lub/a;)V

    return-object v0
.end method

.method public final o(Lsb/i;)LAb/r;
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

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, LAb/s;->d(Lub/o;Lsb/i;Lub/o;Z)LAb/D;

    move-result-object p0

    new-instance p1, LAb/r;

    invoke-direct {p1, p0}, LAb/r;-><init>(LAb/D;)V

    return-object p1

    :cond_0
    return-object v0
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

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, LAb/s;->d(Lub/o;Lsb/i;Lub/o;Z)LAb/D;

    move-result-object p0

    new-instance p1, LAb/r;

    invoke-direct {p1, p0}, LAb/r;-><init>(LAb/D;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final q(Lsb/h;)Z
    .locals 0

    iget p1, p1, Lsb/h;->b:I

    iget p0, p0, Lsb/f;->n:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
