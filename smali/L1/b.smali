.class public final LL1/b;
.super LL1/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LN1/c;
    .locals 0

    new-instance p0, LN1/g;

    invoke-direct {p0, p1}, LN1/g;-><init>(Landroid/content/Context;)V

    new-instance p1, LN1/j;

    invoke-direct {p1}, LN1/p;-><init>()V

    iput-object p1, p0, LN1/c;->a:LN1/c;

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)LN1/c;
    .locals 2

    new-instance p0, LN1/i;

    invoke-direct {p0}, LN1/o;-><init>()V

    new-instance v0, LN1/h;

    invoke-direct {v0}, LN1/c;-><init>()V

    new-instance v1, LM1/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LN1/c;->b:LM1/b;

    new-instance v1, LN1/d;

    invoke-direct {v1, p2}, LN1/b;-><init>(I)V

    new-instance p2, LN1/g;

    invoke-direct {p2, p1}, LN1/g;-><init>(Landroid/content/Context;)V

    new-instance p1, LN1/j;

    invoke-direct {p1}, LN1/p;-><init>()V

    iput-object v0, p0, LN1/c;->a:LN1/c;

    iput-object v1, v0, LN1/c;->a:LN1/c;

    iput-object p2, v1, LN1/c;->a:LN1/c;

    iput-object p1, p2, LN1/c;->a:LN1/c;

    return-object p0
.end method
