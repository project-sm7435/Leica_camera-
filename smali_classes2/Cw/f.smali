.class public final LCw/f;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/c0;

.field public final synthetic b:LDw/b;

.field public final synthetic c:LFw/h;

.field public final synthetic d:LFw/h;


# direct methods
.method public constructor <init>(LCw/c0;LDw/b;LFw/h;LFw/h;)V
    .locals 0

    iput-object p1, p0, LCw/f;->a:LCw/c0;

    iput-object p2, p0, LCw/f;->b:LDw/b;

    iput-object p3, p0, LCw/f;->c:LFw/h;

    iput-object p4, p0, LCw/f;->d:LFw/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LCw/f;->b:LDw/b;

    iget-object v1, p0, LCw/f;->c:LFw/h;

    invoke-interface {v0, v1}, LFw/m;->D(LFw/h;)LFw/i;

    move-result-object v0

    iget-object v1, p0, LCw/f;->d:LFw/h;

    iget-object p0, p0, LCw/f;->a:LCw/c0;

    invoke-static {p0, v0, v1}, LCw/h;->h(LCw/c0;LFw/i;LFw/h;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
