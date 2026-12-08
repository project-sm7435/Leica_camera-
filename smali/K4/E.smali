.class public final synthetic LK4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILK4/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LK4/E;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, LR6/t1;

    const-string v2, "it"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LK4/A;->i0:Lbz/g;

    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA9/b0;

    invoke-direct {v3, v1}, LA9/b0;-><init>(I)V

    new-instance v4, LJ8/x;

    invoke-direct {v4, v3, v1}, LJ8/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LK4/r;

    invoke-direct {v3, v0}, LK4/r;-><init>(I)V

    new-instance v4, LK4/s;

    invoke-direct {v4, v3}, LK4/s;-><init>(LK4/r;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LK4/t;

    invoke-direct {v3, v0}, LK4/t;-><init>(I)V

    new-instance v0, LJ8/B;

    invoke-direct {v0, v3, v1}, LJ8/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "orElse(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    iget p0, p0, LK4/E;->a:I

    const/4 v0, 0x0

    invoke-interface {p1, p0, v1, v0}, LR6/t1;->od(IZLandroid/view/View;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
