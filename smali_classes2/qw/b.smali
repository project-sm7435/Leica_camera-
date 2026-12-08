.class public Lqw/b;
.super Lqw/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqw/g<",
        "Ljava/util/List<",
        "+",
        "Lqw/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lwv/n;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lqw/g<",
            "*>;>;",
            "Lvv/l<",
            "-",
            "LMv/B;",
            "+",
            "LCw/F;",
            ">;)V"
        }
    .end annotation

    const-string v0, "computeType"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqw/g;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lwv/n;

    iput-object p2, p0, Lqw/b;->b:Lwv/n;

    return-void
.end method


# virtual methods
.method public final a(LMv/B;)LCw/F;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqw/b;->b:Lwv/n;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/F;

    invoke-static {p0}, LJv/j;->y(LCw/F;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LJv/j;->F(LCw/F;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LJv/n$a;->V:Llw/c;

    invoke-virtual {p1}, Llw/c;->i()Llw/d;

    move-result-object p1

    invoke-static {p0, p1}, LJv/j;->B(LCw/F;Llw/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LJv/n$a;->W:Llw/c;

    invoke-virtual {p1}, Llw/c;->i()Llw/d;

    move-result-object p1

    invoke-static {p0, p1}, LJv/j;->B(LCw/F;Llw/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LJv/n$a;->X:Llw/c;

    invoke-virtual {p1}, Llw/c;->i()Llw/d;

    move-result-object p1

    invoke-static {p0, p1}, LJv/j;->B(LCw/F;Llw/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LJv/n$a;->Y:Llw/c;

    invoke-virtual {p1}, Llw/c;->i()Llw/d;

    move-result-object p1

    invoke-static {p0, p1}, LJv/j;->B(LCw/F;Llw/d;)Z

    :cond_0
    return-object p0
.end method
