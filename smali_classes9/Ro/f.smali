.class public final synthetic LRo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE6/c;


# instance fields
.field public final synthetic a:LRo/l;


# direct methods
.method public synthetic constructor <init>(LRo/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRo/f;->a:LRo/l;

    return-void
.end method


# virtual methods
.method public final a(LD6/g;)LE6/a;
    .locals 2

    check-cast p1, LTo/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTo/b$h;->a:LTo/b$h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, LTo/b$i;

    if-eqz p1, :cond_6

    :cond_0
    iget-object p0, p0, LRo/f;->a:LRo/l;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWo/d;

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
    iget-object v0, p1, LWo/d;->b:LWo/e;

    sget-object v1, LWo/e$a;->a:LWo/e$a;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LTo/a$a;->b:LTo/a$a;

    return-object p0

    :cond_3
    sget-object v0, LWo/e$c;->a:LWo/e$c;

    iget-object p1, p1, LWo/d;->b:LWo/e;

    invoke-static {p1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, LTo/a$d;->b:LTo/a$d;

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

    sget-object p0, LTo/a$c;->b:LTo/a$c;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, LTo/a$b;->b:LTo/a$b;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
