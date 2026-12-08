.class public final LAr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LPw/E;

.field public final b:LSw/j0;

.field public final c:LSw/W;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LPw/E;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAr/d;->a:LPw/E;

    new-instance p1, LAr/q;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0}, LAr/q;-><init>(LAr/m;LAr/r;I)V

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, LAr/d;->b:LSw/j0;

    invoke-static {p1}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object p1

    iput-object p1, p0, LAr/d;->c:LSw/W;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LAr/d;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LAr/d;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LAr/d;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LAr/d;->g:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static d(LAr/m;)LAr/o;
    .locals 3

    const-string v0, "preSetState"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LAr/m;->c:I

    int-to-float v0, v0

    iget v1, p0, LAr/m;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object p0, p0, LAr/m;->a:LAr/n;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const v1, 0x3faaaaab

    if-eqz p0, :cond_6

    const/4 v2, 0x1

    if-eq p0, v2, :cond_5

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, LAr/o$i;->a:LAr/o$i;

    return-object p0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, LAr/o$a;->a:LAr/o$a;

    return-object p0

    :cond_2
    cmpl-float p0, v0, v1

    if-lez p0, :cond_3

    sget-object p0, LAr/o$c;->a:LAr/o$c;

    return-object p0

    :cond_3
    cmpg-float p0, v0, v1

    if-nez p0, :cond_4

    sget-object p0, LAr/o$d;->a:LAr/o$d;

    return-object p0

    :cond_4
    sget-object p0, LAr/o$b;->a:LAr/o$b;

    return-object p0

    :cond_5
    sget-object p0, LAr/o$e;->a:LAr/o$e;

    return-object p0

    :cond_6
    const p0, 0x402aaaab

    cmpl-float p0, v0, p0

    if-lez p0, :cond_7

    sget-object p0, LAr/o$g;->a:LAr/o$g;

    return-object p0

    :cond_7
    const p0, 0x3fe38e39

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_8

    sget-object p0, LAr/o$e;->a:LAr/o$e;

    return-object p0

    :cond_8
    cmpl-float p0, v0, v1

    if-ltz p0, :cond_9

    sget-object p0, LAr/o$f;->a:LAr/o$f;

    return-object p0

    :cond_9
    sget-object p0, LAr/o$e;->a:LAr/o$e;

    return-object p0
.end method


# virtual methods
.method public final a(LAr/b;)LSw/i0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAr/b;",
            ")",
            "LSw/i0<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LAr/d;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v1

    new-instance v2, LAr/d$a;

    invoke-direct {v2, v1}, LAr/d$a;-><init>(LSw/i0;)V

    new-instance v3, LAr/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, LQr/d;->A(LSw/g;Lvv/p;)LSw/e;

    move-result-object v2

    sget-object v3, LSw/f0$a;->a:LAv/d;

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAr/a;

    iget-object v1, v1, LAr/a;->c:Landroid/graphics/Rect;

    iget-object p0, p0, LAr/d;->a:LPw/E;

    invoke-static {v2, p0, v3, v1}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LSw/i0;

    return-object v1
.end method

.method public final b(LAr/b;)LSw/i0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAr/b;",
            ")",
            "LSw/i0<",
            "LAr/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LAr/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LAr/d$b;

    iget-object v2, p0, LAr/d;->c:LSw/W;

    invoke-direct {v1, v2, p1, p0}, LAr/d$b;-><init>(LSw/W;LAr/b;LAr/d;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    sget-object v3, LSw/f0$a;->a:LAv/d;

    new-instance v4, LAr/a;

    iget-object v5, v2, LSw/W;->a:LSw/U;

    invoke-interface {v5}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAr/q;

    iget-object v2, v2, LSw/W;->a:LSw/U;

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAr/q;

    iget-object v6, v2, LAr/q;->b:LAr/m;

    iget-object v6, v6, LAr/m;->a:LAr/n;

    invoke-virtual {p0, v6}, LAr/d;->c(LAr/n;)LAr/k;

    move-result-object v6

    invoke-interface {v6, p1, v2}, LAr/k;->a(LAr/b;LAr/q;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v4, p1, v5, v2}, LAr/a;-><init>(LAr/b;LAr/q;Landroid/graphics/Rect;)V

    iget-object p0, p0, LAr/d;->a:LPw/E;

    invoke-static {v1, p0, v3, v4}, LQr/d;->O(LSw/g;LPw/E;LSw/f0;Ljava/lang/Object;)LSw/W;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LSw/i0;

    return-object v1
.end method

.method public final c(LAr/n;)LAr/k;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAr/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/k;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No strategy for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", fallback to NORMAL or first available"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraDisplayRepo"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LAr/n;->a:LAr/n;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAr/k;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAr/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No LayoutStrategy registered. registerLayoutStrategy() must be called before getStrategy()."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object p1

    :cond_2
    return-object v0
.end method

.method public final e(Lvv/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-",
            "LAr/q;",
            "LAr/q;",
            ">;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LAr/d;->b:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LAr/q;

    invoke-interface {p1, v2}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAr/q;

    iget-object v2, v2, LAr/q;->d:LAr/r;

    iget-boolean v2, v2, LAr/r;->b:Z

    iget-object v4, v3, LAr/q;->d:LAr/r;

    iget-boolean v4, v4, LAr/r;->b:Z

    if-eq v2, v4, :cond_1

    const-string v5, "updateUIContext: isPortrait changed "

    const-string v6, " -> "

    invoke-static {v5, v6, v2, v4}, LE1/d0;->c(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "CameraDisplayRepo"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0, v1, v3}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
