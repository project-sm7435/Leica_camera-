.class public final synthetic LIk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIk/b;->a:I

    iput-object p1, p0, LIk/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LIk/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LIk/b;->b:Ljava/lang/Object;

    check-cast p0, Lcp/o;

    iget-object v0, p0, Lcp/o;->g0:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZo/a;

    iget-object v0, v0, LZo/a;->f:LSw/r;

    invoke-static {v0}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    new-instance v1, Lcp/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcp/n;-><init>(Lcp/o;Lkv/d;)V

    new-instance p0, LSw/M;

    invoke-direct {p0, v0, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, LIk/b;->b:Ljava/lang/Object;

    check-cast p0, LYk/d;

    iget-object p0, p0, Lch/a;->f:Ljava/util/LinkedHashMap;

    const-class v0, Lyr/b;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lyr/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lyr/b;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LIk/b;->b:Ljava/lang/Object;

    check-cast p0, Lwv/B;

    invoke-static {p0}, LOf/j;->b(Lwv/B;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LIk/b;->b:Ljava/lang/Object;

    check-cast p0, LIk/f;

    iget-object v0, p0, LIk/f;->n:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHk/g;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, LHk/d;

    iget-boolean v1, v0, LHk/d;->d:Z

    if-eqz v1, :cond_1

    new-instance v1, LGk/d$b;

    iget v0, v0, LHk/d;->b:I

    invoke-direct {v1, v0}, LGk/d$b;-><init>(I)V

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    sget-object v1, LGk/d$a;->a:LGk/d$a;

    goto :goto_0

    :goto_1
    iget-object v0, p0, LIk/f;->o:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHk/f;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, LHk/c;

    iget-boolean v0, v0, LHk/c;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, LGk/b$b;->a:LGk/b$b;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_2
    sget-object v0, LGk/b$a;->a:LGk/b$a;

    goto :goto_2

    :goto_3
    iget-object v0, p0, LIk/f;->p:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHk/a;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, LHk/b;

    iget-boolean v0, v0, LHk/b;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, LGk/a$b;->a:LGk/a$b;

    :goto_4
    move-object v5, v0

    goto :goto_5

    :cond_3
    sget-object v0, LGk/a$a;->a:LGk/a$a;

    goto :goto_4

    :goto_5
    iget-object v0, p0, LIk/f;->q:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHk/h;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, LHk/e;

    iget-boolean v0, v0, LHk/e;->c:Z

    if-eqz v0, :cond_4

    sget-object v0, LGk/e$b;->a:LGk/e$b;

    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_4
    sget-object v0, LGk/e$a;->a:LGk/e$a;

    goto :goto_6

    :goto_7
    iget-object p0, p0, LIk/f;->r:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh7/o;

    invoke-virtual {p0}, Lg7/a;->d()Li7/A;

    move-result-object p0

    check-cast p0, Li7/o;

    iget-object p0, p0, Li7/o;->d:Ljava/lang/String;

    const-string v0, "1x1"

    invoke-static {p0, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LGk/c;

    const/16 v8, 0x30

    invoke-direct/range {v2 .. v8}, LGk/c;-><init>(LGk/d;LGk/b;LGk/a;LGk/e;ZI)V

    invoke-static {v2}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
