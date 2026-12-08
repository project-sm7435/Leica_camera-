.class public final Lam/a;
.super Lka/a;
.source "SourceFile"


# virtual methods
.method public final n()V
    .locals 1

    iget-object v0, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {v0}, Lp3/i;->a()V

    iget-object v0, p0, Lka/a;->b:Lp3/i;

    invoke-virtual {v0}, Lp3/i;->a()V

    iget-object v0, p0, Lka/a;->a:Lp3/i;

    invoke-virtual {v0}, Lp3/i;->b()V

    iget-object p0, p0, Lka/a;->b:Lp3/i;

    invoke-virtual {p0}, Lp3/i;->b()V

    return-void
.end method
