.class public final LYd/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LAg/g;

.field public b:LAg/g;

.field public c:LAg/g;

.field public d:LAg/g;

.field public e:LYd/c;

.field public f:LYd/c;

.field public g:LYd/c;

.field public h:LYd/c;

.field public i:LYd/e;

.field public j:LYd/e;

.field public k:LYd/e;

.field public l:LYd/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LYd/j;

    invoke-direct {v0}, LYd/j;-><init>()V

    iput-object v0, p0, LYd/k$a;->a:LAg/g;

    new-instance v0, LYd/j;

    invoke-direct {v0}, LYd/j;-><init>()V

    iput-object v0, p0, LYd/k$a;->b:LAg/g;

    new-instance v0, LYd/j;

    invoke-direct {v0}, LYd/j;-><init>()V

    iput-object v0, p0, LYd/k$a;->c:LAg/g;

    new-instance v0, LYd/j;

    invoke-direct {v0}, LYd/j;-><init>()V

    iput-object v0, p0, LYd/k$a;->d:LAg/g;

    new-instance v0, LYd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k$a;->e:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, v1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k$a;->f:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, v1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k$a;->g:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, v1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k$a;->h:LYd/c;

    new-instance v0, LYd/e;

    invoke-direct {v0}, LYd/e;-><init>()V

    iput-object v0, p0, LYd/k$a;->i:LYd/e;

    new-instance v0, LYd/e;

    invoke-direct {v0}, LYd/e;-><init>()V

    iput-object v0, p0, LYd/k$a;->j:LYd/e;

    new-instance v0, LYd/e;

    invoke-direct {v0}, LYd/e;-><init>()V

    iput-object v0, p0, LYd/k$a;->k:LYd/e;

    new-instance v0, LYd/e;

    invoke-direct {v0}, LYd/e;-><init>()V

    iput-object v0, p0, LYd/k$a;->l:LYd/e;

    return-void
.end method

.method public static b(LAg/g;)F
    .locals 2

    instance-of v0, p0, LYd/j;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    check-cast p0, LYd/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_0
    instance-of v0, p0, LYd/d;

    if-eqz v0, :cond_1

    check-cast p0, LYd/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()LYd/k;
    .locals 2

    new-instance v0, LYd/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LYd/k$a;->a:LAg/g;

    iput-object v1, v0, LYd/k;->a:LAg/g;

    iget-object v1, p0, LYd/k$a;->b:LAg/g;

    iput-object v1, v0, LYd/k;->b:LAg/g;

    iget-object v1, p0, LYd/k$a;->c:LAg/g;

    iput-object v1, v0, LYd/k;->c:LAg/g;

    iget-object v1, p0, LYd/k$a;->d:LAg/g;

    iput-object v1, v0, LYd/k;->d:LAg/g;

    iget-object v1, p0, LYd/k$a;->e:LYd/c;

    iput-object v1, v0, LYd/k;->e:LYd/c;

    iget-object v1, p0, LYd/k$a;->f:LYd/c;

    iput-object v1, v0, LYd/k;->f:LYd/c;

    iget-object v1, p0, LYd/k$a;->g:LYd/c;

    iput-object v1, v0, LYd/k;->g:LYd/c;

    iget-object v1, p0, LYd/k$a;->h:LYd/c;

    iput-object v1, v0, LYd/k;->h:LYd/c;

    iget-object v1, p0, LYd/k$a;->i:LYd/e;

    iput-object v1, v0, LYd/k;->i:LYd/e;

    iget-object v1, p0, LYd/k$a;->j:LYd/e;

    iput-object v1, v0, LYd/k;->j:LYd/e;

    iget-object v1, p0, LYd/k$a;->k:LYd/e;

    iput-object v1, v0, LYd/k;->k:LYd/e;

    iget-object p0, p0, LYd/k$a;->l:LYd/e;

    iput-object p0, v0, LYd/k;->l:LYd/e;

    return-object v0
.end method

.method public final c(F)V
    .locals 1

    new-instance v0, LYd/a;

    invoke-direct {v0, p1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k$a;->e:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, p1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k$a;->f:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, p1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k$a;->g:LYd/c;

    new-instance v0, LYd/a;

    invoke-direct {v0, p1}, LYd/a;-><init>(F)V

    iput-object v0, p0, LYd/k$a;->h:LYd/c;

    return-void
.end method
