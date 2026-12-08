.class public final LJ0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/d$c;


# virtual methods
.method public final a(LI0/d$b;)LI0/d;
    .locals 6

    new-instance v0, LJ0/d;

    iget-object v1, p1, LI0/d$b;->a:Landroid/content/Context;

    iget-object v2, p1, LI0/d$b;->b:Ljava/lang/String;

    iget-object v3, p1, LI0/d$b;->c:LI0/d$a;

    iget-boolean v4, p1, LI0/d$b;->d:Z

    iget-boolean v5, p1, LI0/d$b;->e:Z

    invoke-direct/range {v0 .. v5}, LJ0/d;-><init>(Landroid/content/Context;Ljava/lang/String;LI0/d$a;ZZ)V

    return-object v0
.end method
