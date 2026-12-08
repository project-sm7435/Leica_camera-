.class public final Lzo/a;
.super LZq/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZq/j<",
        "Lwo/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:LE8/b;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LE8/b;)V
    .locals 1

    const/16 v0, 0xa6

    invoke-direct {p0, v0, p1}, LZq/j;-><init>(ILandroidx/lifecycle/t;)V

    iput-object p2, p0, Lzo/a;->e:LE8/b;

    return-void
.end method


# virtual methods
.method public final a()Lg7/a;
    .locals 0

    const-class p0, Lwo/b;

    invoke-static {p0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object p0

    check-cast p0, Lwo/b;

    return-object p0
.end method

.method public final c()Lar/c;
    .locals 1

    const-class v0, Lwo/b;

    invoke-static {v0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v0

    check-cast v0, Lwo/b;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Lwo/a;

    invoke-virtual {p0, v0}, Lzo/a;->f(Lwo/a;)Lar/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;LZq/c;Lvv/a;Lvv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LZq/c;",
            "Lvv/a<",
            "Lgv/A;",
            ">;",
            "Lvv/l<",
            "-",
            "Ljava/lang/String;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lzo/a;->e:LE8/b;

    invoke-virtual {p0}, LE8/b;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final e(Li7/A;)Lar/c;
    .locals 1

    check-cast p1, Lwo/a;

    const-string v0, "componentState"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzo/a;->f(Lwo/a;)Lar/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lwo/a;)Lar/c;
    .locals 8

    invoke-static {}, LK2/f;->u()Z

    sget-boolean v0, LK2/f;->n:Z

    iget-object p1, p1, Lwo/a;->a:Lvo/g;

    invoke-virtual {p1}, Lvo/g;->c()Z

    move-result p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    sget-object v3, Lar/g;->e:Lar/g;

    new-instance v4, Lar/f$b;

    if-eqz p1, :cond_1

    sget v0, Lto/f;->ic_vector_switch_orientation_vertical:I

    goto :goto_1

    :cond_1
    sget v0, Lto/f;->ic_vector_switch_orientation_horizontal:I

    :goto_1
    invoke-direct {v4, v0}, Lar/f$b;-><init>(I)V

    invoke-virtual {p0}, LZq/j;->b()Lar/f$b;

    move-result-object v5

    new-instance v6, Lar/b;

    if-eqz p1, :cond_2

    sget p0, Lto/i;->accessibility_horizontal_shutter_on:I

    goto :goto_2

    :cond_2
    sget p0, Lto/i;->accessibility_horizontal_shutter_off:I

    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    invoke-direct {v6, p0, p1}, Lar/b;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, Lar/c;

    const/16 v7, 0xd0

    invoke-direct/range {v2 .. v7}, Lar/c;-><init>(Lar/e;Lar/f;Lar/f$b;Lar/b;I)V

    return-object v2
.end method
