.class public final synthetic LIo/m;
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

    iput-object p1, p0, LIo/m;->a:LIo/o;

    return-void
.end method


# virtual methods
.method public final a(LD6/g;)LE6/a;
    .locals 2

    check-cast p1, LKo/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LKo/b$c;->a:LKo/b$c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, LKo/b$d;

    if-eqz p1, :cond_6

    :cond_0
    iget-object p0, p0, LIo/m;->a:LIo/o;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNo/c;

    iget-object v0, p0, Lfh/i;->Z:LSw/W;

    iget-object v0, v0, LSw/W;->a:LSw/U;

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfh/X$a;->a:Lfh/X$a;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LE6/a$b;->a:LE6/a$b;

    return-object p0

    :cond_1
    invoke-static {}, Ll7/N;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LE6/a$a;->a:LE6/a$a;

    return-object p0

    :cond_2
    iget-object v0, p1, LNo/c;->b:LNo/d;

    sget-object v1, LNo/d$a;->a:LNo/d$a;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LKo/a$a;->b:LKo/a$a;

    return-object p0

    :cond_3
    sget-object v0, LNo/d$c;->a:LNo/d$c;

    iget-object p1, p1, LNo/c;->b:LNo/d;

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, LKo/a$d;->b:LKo/a$d;

    return-object p0

    :cond_4
    iget-object p1, p0, Lfh/i;->M:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSw/i0;

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lfh/T;->a:Lfh/T;

    if-eq p1, v0, :cond_5

    sget-object p0, LKo/a$c;->b:LKo/a$c;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, LKo/a$b;->b:LKo/a$b;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
