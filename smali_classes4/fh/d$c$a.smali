.class public final Lfh/d$c$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeFragment$setupObservers$1$2"
    f = "BaseModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public synthetic b:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lfh/d$c$a;->a:Z

    iget-boolean p0, p0, Lfh/d$c$a;->b:Z

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lkv/d;

    new-instance p2, Lfh/d$c$a;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-boolean p0, p2, Lfh/d$c$a;->a:Z

    iput-boolean p1, p2, Lfh/d$c$a;->b:Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p2, p0}, Lfh/d$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
