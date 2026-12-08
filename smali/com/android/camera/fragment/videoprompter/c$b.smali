.class public final Lcom/android/camera/fragment/videoprompter/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/videoprompter/c;->ms()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(FIZ)V
    .locals 0

    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LJ4/w;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LJ4/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LPs/f;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LPs/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/k;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/k;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LE4/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 2

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/F;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LC4/F;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/f;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/H;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LC4/H;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/k;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/V;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LE1/V;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LO6/m;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LP4/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LP4/b;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const-string v0, "false"

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "prompter_text_size"

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/videoprompter/b;->os(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
