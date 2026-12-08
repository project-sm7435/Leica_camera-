.class public final Lnw/c$e;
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
.field public static final a:Lnw/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw/c$e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Lnw/c$e;->a:Lnw/c$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    const-string p0, "$this$withOptions"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lnw/j;->h()V

    sget-object p0, Lnw/b$a;->a:Lnw/b$a;

    invoke-interface {p1, p0}, Lnw/j;->k(Lnw/b;)V

    sget-object p0, Lnw/i;->c:Ljava/util/Set;

    invoke-interface {p1, p0}, Lnw/j;->i(Ljava/util/Set;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
