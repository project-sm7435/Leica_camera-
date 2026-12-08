.class public final LMv/E;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/D$a;",
        "LMv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMv/D;


# direct methods
.method public constructor <init>(LMv/D;)V
    .locals 0

    iput-object p1, p0, LMv/E;->a:LMv/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LMv/D$a;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LMv/D$a;->a:Llw/b;

    iget-boolean v1, v0, Llw/b;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Llw/b;->f()Llw/b;

    move-result-object v1

    iget-object p1, p1, LMv/D$a;->b:Ljava/util/List;

    const/4 v2, 0x1

    iget-object p0, p0, LMv/E;->a:LMv/D;

    if-eqz v1, :cond_0

    invoke-static {v2, p1}, Lhv/s;->Q(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, LMv/D;->a(Llw/b;Ljava/util/List;)LMv/e;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LMv/D;->c:LBw/h;

    invoke-virtual {v0}, Llw/b;->g()Llw/c;

    move-result-object v3

    const-string v4, "classId.packageFqName"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LBw/d$k;

    invoke-virtual {v1, v3}, LBw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMv/g;

    goto :goto_0

    :goto_1
    iget-object v1, v0, Llw/b;->b:Llw/c;

    invoke-virtual {v1}, Llw/c;->e()Llw/c;

    move-result-object v1

    invoke-virtual {v1}, Llw/c;->d()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    new-instance v3, LMv/D$b;

    iget-object v4, p0, LMv/D;->a:LBw/d;

    invoke-virtual {v0}, Llw/b;->i()Llw/f;

    move-result-object v6

    const-string p0, "classId.shortClassName"

    invoke-static {v6, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    move v8, p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v8}, LMv/D$b;-><init>(LBw/d;LMv/g;Llw/f;ZI)V

    return-object v3

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unresolved local class: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
