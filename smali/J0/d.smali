.class public final LJ0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ0/d$a;,
        LJ0/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:LI0/d$a;

.field public final d:Z

.field public final e:Z

.field public final f:Lgv/n;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LI0/d$a;ZZ)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/d;->a:Landroid/content/Context;

    iput-object p2, p0, LJ0/d;->b:Ljava/lang/String;

    iput-object p3, p0, LJ0/d;->c:LI0/d$a;

    iput-boolean p4, p0, LJ0/d;->d:Z

    iput-boolean p5, p0, LJ0/d;->e:Z

    new-instance p1, LJ0/d$c;

    invoke-direct {p1, p0}, LJ0/d$c;-><init>(LJ0/d;)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJ0/d;->f:Lgv/n;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LJ0/d;->f:Lgv/n;

    iget-object v0, v0, Lgv/n;->b:Ljava/lang/Object;

    sget-object v1, Lgv/w;->a:Lgv/w;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LJ0/d;->f:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/d$b;

    invoke-virtual {p0}, LJ0/d$b;->close()V

    :cond_0
    return-void
.end method

.method public final k0()LI0/b;
    .locals 1

    iget-object p0, p0, LJ0/d;->f:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ0/d$b;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LJ0/d$b;->a(Z)LI0/b;

    move-result-object p0

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, LJ0/d;->f:Lgv/n;

    iget-object v0, v0, Lgv/n;->b:Ljava/lang/Object;

    sget-object v1, Lgv/w;->a:Lgv/w;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LJ0/d;->f:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/d$b;

    const-string/jumbo v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, LJ0/d;->g:Z

    return-void
.end method
