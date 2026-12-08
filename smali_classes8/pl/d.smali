.class public final synthetic Lpl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lpl/e;


# direct methods
.method public synthetic constructor <init>(Lpl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl/d;->a:Lpl/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v0, Lpl/c;

    iget-object p0, p0, Lpl/d;->a:Lpl/e;

    iget-object v1, p0, Lpl/e;->e:Lql/b;

    new-instance v3, LU7/H;

    const/4 v2, 0x4

    invoke-direct {v3, p0, v2}, LU7/H;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lrl/g;

    invoke-static {v2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lrl/g;

    const-class v2, Lrl/a;

    invoke-static {v2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lrl/a;

    invoke-static {}, Lpl/e;->d()Lrl/e;

    move-result-object v6

    invoke-static {}, Lpl/e;->e()Lrl/f;

    move-result-object v7

    const-class v2, Lh7/l;

    invoke-static {v2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lh7/l;

    const-class v2, Lh7/v;

    invoke-static {v2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lh7/v;

    iget v2, p0, Lpl/e;->a:I

    invoke-direct/range {v0 .. v9}, Lpl/c;-><init>(Lql/b;ILU7/H;Lrl/g;Lrl/a;Lrl/e;Lrl/f;Lh7/l;Lh7/v;)V

    return-object v0
.end method
