.class public LCw/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCw/c0$a;,
        LCw/c0$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:LDw/b;

.field public final d:LDw/e;

.field public final e:LDw/f;

.field public f:I

.field public g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LFw/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:LLw/e;


# direct methods
.method public constructor <init>(ZZLDw/b;LDw/e;LDw/f;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LCw/c0;->a:Z

    iput-boolean p2, p0, LCw/c0;->b:Z

    iput-object p3, p0, LCw/c0;->c:LDw/b;

    iput-object p4, p0, LCw/c0;->d:LDw/e;

    iput-object p5, p0, LCw/c0;->e:LDw/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LCw/c0;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, LCw/c0;->h:LLw/e;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LLw/e;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LCw/c0;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LCw/c0;->g:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, LCw/c0;->h:LLw/e;

    if-nez v0, :cond_1

    new-instance v0, LLw/e;

    invoke-direct {v0}, LLw/e;-><init>()V

    iput-object v0, p0, LCw/c0;->h:LLw/e;

    :cond_1
    return-void
.end method

.method public final c(LFw/g;)LFw/g;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCw/c0;->d:LDw/e;

    invoke-virtual {p0, p1}, LDw/e;->j0(LFw/g;)LCw/u0;

    move-result-object p0

    return-object p0
.end method
