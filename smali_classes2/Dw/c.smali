.class public final LDw/c;
.super LCw/c0$b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:LDw/b;

.field public final synthetic b:LCw/q0;


# direct methods
.method public constructor <init>(LDw/b;LCw/q0;)V
    .locals 0

    iput-object p1, p0, LDw/c;->a:LDw/b;

    iput-object p2, p0, LDw/c;->b:LCw/q0;

    invoke-direct {p0}, LCw/c0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LCw/c0;LFw/g;)LFw/h;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LDw/c;->a:LDw/b;

    invoke-interface {p1, p2}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object p2

    iget-object p0, p0, LDw/c;->b:LCw/q0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, LCw/q0;->h(ILCw/F;)LCw/F;

    move-result-object p0

    invoke-interface {p1, p0}, LFw/m;->e(LFw/g;)LCw/N;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method
