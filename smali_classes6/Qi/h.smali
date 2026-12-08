.class public final LQi/h;
.super LD6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQi/h$a;,
        LQi/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD6/b<",
        "LQi/h$a;",
        "LQi/h$b;",
        "LD6/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:LHi/c;

.field public final m:LJi/b;

.field public final n:Ljava/lang/String;

.field public final o:Lgv/n;

.field public final p:LSw/W;


# direct methods
.method public constructor <init>(LHi/c;)V
    .locals 4

    invoke-direct {p0}, LD6/b;-><init>()V

    iput-object p1, p0, LQi/h;->l:LHi/c;

    const-class p1, LJi/b;

    invoke-static {p1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p1

    check-cast p1, LJi/b;

    iput-object p1, p0, LQi/h;->m:LJi/b;

    const-string p1, "pref_beautify_skin_smooth_ratio_key"

    iput-object p1, p0, LQi/h;->n:Ljava/lang/String;

    new-instance p1, LQi/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LQi/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LQi/h;->o:Lgv/n;

    const-class p1, Lh7/g;

    invoke-static {p1}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p1

    check-cast p1, Lh7/g;

    invoke-virtual {p1}, Lg7/a;->c()LSw/U;

    move-result-object p1

    new-instance v0, LQi/h$c;

    invoke-direct {v0, p1}, LQi/h$c;-><init>(LSw/U;)V

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    invoke-static {p0}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, LSw/f0$a;->a(I)LSw/h0;

    move-result-object v1

    new-instance v2, LNi/t;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LNi/t;-><init>(Z)V

    invoke-static {p1, v0, v1, v2}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object p1

    iput-object p1, p0, LQi/h;->p:LSw/W;

    return-void
.end method


# virtual methods
.method public final k(LD6/g;Lkv/d;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LQi/h$a;

    instance-of v0, p1, LQi/h$a$b;

    const-string v1, "pref_beautify_skin_smooth_ratio_key"

    iget-object v2, p0, LQi/h;->l:LHi/c;

    if-eqz v0, :cond_1

    check-cast p1, LQi/h$a$b;

    iget p0, p1, LQi/h$a$b;->a:I

    invoke-virtual {v2, p0, v1, p2}, LHi/c;->h(ILjava/lang/String;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    instance-of p1, p1, LQi/h$a$a;

    if-eqz p1, :cond_5

    iget-object p0, p0, LQi/h;->m:LJi/b;

    invoke-virtual {p0}, LJi/b;->i()Z

    move-result p1

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, LKi/a;

    iget v0, v0, LKi/a;->b:I

    invoke-virtual {p0}, LJi/b;->i()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v0, v3}, Lcom/android/camera/data/data/p;->V0(IZ)V

    if-eqz p1, :cond_2

    iget-object p1, p0, LJi/b;->b:Lv2/n0;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lv2/n0;->b0:Z

    if-nez v0, :cond_2

    iget-boolean p1, p1, Lv2/n0;->r:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, LKi/a;

    iget p1, p1, LKi/a;->e:I

    if-lez p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/camera/data/data/p;->Y0(Z)V

    iput-boolean v4, p0, LJi/b;->d:Z

    :cond_2
    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, LKi/a;

    iget-object p1, p1, LKi/a;->d:Ljava/lang/String;

    const-string v0, "NONE"

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, LKi/a;

    iget p0, p0, LKi/a;->e:I

    invoke-virtual {v2, p0, v1, p2}, LHi/c;->h(ILjava/lang/String;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final l()LD6/h;
    .locals 1

    new-instance p0, LQi/h$b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LQi/h$b;-><init>(I)V

    return-object p0
.end method
