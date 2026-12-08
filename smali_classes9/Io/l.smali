.class public final synthetic LIo/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE6/c;


# instance fields
.field public final synthetic a:LIo/o;


# direct methods
.method public synthetic constructor <init>(LIo/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIo/l;->a:LIo/o;

    return-void
.end method


# virtual methods
.method public final a(LD6/g;)LE6/a;
    .locals 1

    check-cast p1, Lfh/M;

    const-string v0, "mainIntent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lfh/M$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, LIo/l;->a:LIo/o;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNo/c;

    iget-object p0, p0, LNo/c;->b:LNo/d;

    sget-object p1, LNo/d$d;->a:LNo/d$d;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LKo/a$e;->b:LKo/a$e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
