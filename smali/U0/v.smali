.class public final synthetic LU0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/b$c;


# instance fields
.field public final synthetic a:Lf1/a;

.field public final synthetic b:LCw/B;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvv/a;

.field public final synthetic e:Landroidx/lifecycle/G;


# direct methods
.method public synthetic constructor <init>(Lf1/a;LCw/B;Ljava/lang/String;Lvv/a;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/v;->a:Lf1/a;

    iput-object p2, p0, LU0/v;->b:LCw/B;

    iput-object p3, p0, LU0/v;->c:Ljava/lang/String;

    iput-object p4, p0, LU0/v;->d:Lvv/a;

    iput-object p5, p0, LU0/v;->e:Landroidx/lifecycle/G;

    return-void
.end method


# virtual methods
.method public final a(LK/b$a;)Ljava/lang/Object;
    .locals 6

    new-instance v0, LU0/w;

    iget-object v3, p0, LU0/v;->d:Lvv/a;

    iget-object v4, p0, LU0/v;->e:Landroidx/lifecycle/G;

    iget-object v1, p0, LU0/v;->b:LCw/B;

    iget-object v2, p0, LU0/v;->c:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LU0/w;-><init>(LCw/B;Ljava/lang/String;Lvv/a;Landroidx/lifecycle/G;LK/b$a;)V

    iget-object p0, p0, LU0/v;->a:Lf1/a;

    check-cast p0, Le1/o;

    invoke-virtual {p0, v0}, Le1/o;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
