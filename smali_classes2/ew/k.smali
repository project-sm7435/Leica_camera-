.class public final Lew/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyw/q;


# static fields
.field public static final a:Lew/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lew/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lew/k;->a:Lew/k;

    return-void
.end method


# virtual methods
.method public final a(Lgw/p;Ljava/lang/String;LCw/N;LCw/N;)LCw/F;
    .locals 0

    const-string p0, "proto"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "flexibleId"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lowerBound"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upperBound"

    invoke-static {p4, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlin.jvm.PlatformType"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LEw/h;->m:LEw/h;

    invoke-virtual {p3}, LCw/N;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, LCw/N;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p2, p1, p3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljw/a;->g:Lmw/h$e;

    invoke-virtual {p1, p0}, Lmw/h$c;->g(Lmw/h$e;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Law/h;

    invoke-direct {p0, p3, p4}, Law/h;-><init>(LCw/N;LCw/N;)V

    return-object p0

    :cond_1
    invoke-static {p3, p4}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object p0

    return-object p0
.end method
