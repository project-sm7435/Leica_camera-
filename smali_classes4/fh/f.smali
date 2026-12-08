.class public final synthetic Lfh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# instance fields
.field public final synthetic a:Lfh/i;


# direct methods
.method public synthetic constructor <init>(Lfh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/f;->a:Lfh/i;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lah/a;

    check-cast p2, Ll9/g;

    check-cast p3, Lna/a;

    const-string v0, "param"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cap"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfh/f;->a:Lfh/i;

    invoke-virtual {p0}, Lfh/i;->E()LSw/i0;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVg/b;

    if-eqz p0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0, p1, p3, p2}, Lfh/h;-><init>(Lah/a;Lna/a;Ll9/g;)V

    invoke-virtual {p0, v0}, LVg/b;->g(Lvv/l;)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
