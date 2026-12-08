.class public final Lac/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXc/n;


# instance fields
.field public final a:LXc/z;

.field public final b:Lac/I;

.field public c:Lac/l0;

.field public d:LXc/n;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lac/I;LXc/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/l;->b:Lac/I;

    new-instance p1, LXc/z;

    invoke-direct {p1, p2}, LXc/z;-><init>(LXc/A;)V

    iput-object p1, p0, Lac/l;->a:LXc/z;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lac/l;->e:Z

    return-void
.end method


# virtual methods
.method public final b()Lac/d0;
    .locals 1

    iget-object v0, p0, Lac/l;->d:LXc/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LXc/n;->b()Lac/d0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lac/l;->a:LXc/z;

    iget-object p0, p0, LXc/z;->e:Lac/d0;

    return-object p0
.end method

.method public final m()J
    .locals 2

    iget-boolean v0, p0, Lac/l;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lac/l;->a:LXc/z;

    invoke-virtual {p0}, LXc/z;->m()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lac/l;->d:LXc/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LXc/n;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(Lac/d0;)V
    .locals 1

    iget-object v0, p0, Lac/l;->d:LXc/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LXc/n;->x(Lac/d0;)V

    iget-object p1, p0, Lac/l;->d:LXc/n;

    invoke-interface {p1}, LXc/n;->b()Lac/d0;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lac/l;->a:LXc/z;

    invoke-virtual {p0, p1}, LXc/z;->x(Lac/d0;)V

    return-void
.end method
