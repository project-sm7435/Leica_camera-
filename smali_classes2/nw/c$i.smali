.class public final Lnw/c$i;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lnw/j;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lnw/c$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw/c$i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lnw/c$i;->a:Lnw/c$i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lnw/j;->l()V

    sget-object p0, Lhv/w;->a:Lhv/w;

    invoke-interface {p1, p0}, Lnw/j;->i(Ljava/util/Set;)V

    sget-object p0, Lnw/b$b;->a:Lnw/b$b;

    invoke-interface {p1, p0}, Lnw/j;->k(Lnw/b;)V

    invoke-interface {p1}, Lnw/j;->c()V

    sget-object p0, Lnw/p;->c:Lnw/p;

    invoke-interface {p1, p0}, Lnw/j;->d(Lnw/p;)V

    invoke-interface {p1}, Lnw/j;->a()V

    invoke-interface {p1}, Lnw/j;->b()V

    invoke-interface {p1}, Lnw/j;->g()V

    invoke-interface {p1}, Lnw/j;->e()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
