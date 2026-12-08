.class public final synthetic LVb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXb/b$a;


# instance fields
.field public final a:LVb/k;

.field public final b:LRb/g;

.field public final c:Ljava/lang/Iterable;

.field public final d:LQb/c;

.field public final e:I


# direct methods
.method public constructor <init>(LVb/k;LRb/g;Ljava/lang/Iterable;LQb/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVb/i;->a:LVb/k;

    iput-object p2, p0, LVb/i;->b:LRb/g;

    iput-object p3, p0, LVb/i;->c:Ljava/lang/Iterable;

    iput-object p4, p0, LVb/i;->d:LQb/c;

    iput p5, p0, LVb/i;->e:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LVb/i;->b:LRb/g;

    invoke-virtual {v0}, LRb/g;->b()LRb/g$a;

    move-result-object v1

    sget-object v2, LRb/g$a;->b:LRb/g$a;

    iget-object v3, p0, LVb/i;->c:Ljava/lang/Iterable;

    iget-object v4, p0, LVb/i;->d:LQb/c;

    iget-object v5, p0, LVb/i;->a:LVb/k;

    const/4 v6, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v5, LVb/k;->c:LWb/c;

    invoke-interface {v0, v3}, LWb/c;->T(Ljava/lang/Iterable;)V

    iget p0, p0, LVb/i;->e:I

    add-int/2addr p0, v6

    iget-object v0, v5, LVb/k;->d:LVb/p;

    invoke-interface {v0, v4, p0}, LVb/p;->b(LQb/j;I)V

    goto :goto_0

    :cond_0
    iget-object p0, v5, LVb/k;->c:LWb/c;

    invoke-interface {p0, v3}, LWb/c;->m(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LRb/g;->b()LRb/g$a;

    move-result-object p0

    sget-object v1, LRb/g$a;->a:LRb/g$a;

    iget-object v2, v5, LVb/k;->c:LWb/c;

    if-ne p0, v1, :cond_1

    iget-object p0, v5, LVb/k;->g:LYb/a;

    invoke-interface {p0}, LYb/a;->a()J

    move-result-wide v7

    invoke-virtual {v0}, LRb/g;->a()J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-interface {v2, v0, v1, v4}, LWb/c;->O(JLQb/c;)V

    :cond_1
    invoke-interface {v2, v4}, LWb/c;->p0(LQb/c;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v5, LVb/k;->d:LVb/p;

    invoke-interface {p0, v4, v6, v6}, LVb/p;->a(LQb/j;IZ)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
