.class public final LL1/c;
.super LL1/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LN1/c;
    .locals 0

    new-instance p0, LN1/n;

    invoke-direct {p0}, LN1/p;-><init>()V

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)LN1/c;
    .locals 0

    new-instance p0, LN1/m;

    invoke-direct {p0}, LN1/o;-><init>()V

    new-instance p1, LN1/l;

    invoke-direct {p1, p2}, LN1/b;-><init>(I)V

    new-instance p2, LN1/n;

    invoke-direct {p2}, LN1/p;-><init>()V

    iput-object p1, p0, LN1/c;->a:LN1/c;

    iput-object p2, p1, LN1/c;->a:LN1/c;

    return-object p0
.end method
