.class public final LWv/d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/B;",
        "LCw/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LWv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWv/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LWv/d;->a:LWv/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMv/B;

    const-string p0, "module"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LWv/c;->b:Llw/f;

    invoke-interface {p1}, LMv/B;->l()LJv/j;

    move-result-object p1

    sget-object v0, LJv/n$a;->t:Llw/c;

    invoke-virtual {p1, v0}, LJv/j;->i(Llw/c;)LMv/e;

    move-result-object p1

    invoke-static {p0, p1}, LC1/c;->h(Llw/f;LMv/e;)LMv/f0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LEw/h;->S:LEw/h;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    :cond_1
    return-object p0
.end method
