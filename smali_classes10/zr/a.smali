.class public final Lzr/a;
.super Ld/p;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lzr/b;

.field public final synthetic e:Landroidx/fragment/app/n;


# direct methods
.method public constructor <init>(Lzr/b;Landroidx/fragment/app/n;)V
    .locals 0

    iput-object p1, p0, Lzr/a;->d:Lzr/b;

    iput-object p2, p0, Lzr/a;->e:Landroidx/fragment/app/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lzr/a;->d:Lzr/b;

    iget-object v0, v0, Lzr/b;->a:Lvv/a;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzr/c;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ld/p;->f(Z)V

    iget-object v0, p0, Lzr/a;->e:Landroidx/fragment/app/n;

    invoke-virtual {v0}, Ld/i;->of()Ld/t;

    move-result-object v0

    invoke-virtual {v0}, Ld/t;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld/p;->f(Z)V

    :cond_1
    return-void
.end method
