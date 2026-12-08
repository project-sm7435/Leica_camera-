.class public final Ly4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA4/a$f;


# instance fields
.field public final synthetic a:LA4/a$f;

.field public final synthetic b:Ly4/i;


# direct methods
.method public constructor <init>(Ly4/i;LA4/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/h;->b:Ly4/i;

    iput-object p2, p0, Ly4/h;->a:LA4/a$f;

    return-void
.end method


# virtual methods
.method public final a(LA4/f;LZ4/a;)V
    .locals 1

    iget-object v0, p0, Ly4/h;->a:LA4/a$f;

    invoke-interface {v0, p1, p2}, LA4/a$f;->a(LA4/f;LZ4/a;)V

    iget-object p0, p0, Ly4/h;->b:Ly4/i;

    invoke-static {p0, p1, p2}, Ly4/i;->rs(Ly4/i;LA4/f;LZ4/a;)V

    return-void
.end method

.method public final b(LA4/f;LE1/g;)V
    .locals 2

    new-instance v0, LE1/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p2}, LE1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ly4/h;->a:LA4/a$f;

    invoke-interface {p0, p1, v0}, LA4/a$f;->b(LA4/f;LE1/g;)V

    return-void
.end method

.method public final c(LA4/f;LE1/U1;)V
    .locals 0

    iget-object p0, p0, Ly4/h;->a:LA4/a$f;

    invoke-interface {p0, p1, p2}, LA4/a$f;->c(LA4/f;LE1/U1;)V

    return-void
.end method

.method public final d(LA4/f;LZ4/a;)V
    .locals 1

    iget-object v0, p0, Ly4/h;->a:LA4/a$f;

    invoke-interface {v0, p1, p2}, LA4/a$f;->d(LA4/f;LZ4/a;)V

    iget-object p0, p0, Ly4/h;->b:Ly4/i;

    invoke-static {p0, p1, p2}, Ly4/i;->rs(Ly4/i;LA4/f;LZ4/a;)V

    return-void
.end method

.method public final e(LA4/f;)V
    .locals 0

    iget-object p0, p0, Ly4/h;->a:LA4/a$f;

    invoke-interface {p0, p1}, LA4/a$f;->e(LA4/f;)V

    return-void
.end method
