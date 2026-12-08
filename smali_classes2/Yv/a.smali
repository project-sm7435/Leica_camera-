.class public final LYv/a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LVv/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/g;

.field public final synthetic b:LMv/g;


# direct methods
.method public constructor <init>(LYv/g;LMv/g;)V
    .locals 0

    iput-object p1, p0, LYv/a;->a:LYv/g;

    iput-object p2, p0, LYv/a;->b:LMv/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LYv/a;->b:LMv/g;

    invoke-interface {v0}, LNv/a;->x()LNv/g;

    move-result-object v0

    const-string v1, "<this>"

    iget-object p0, p0, LYv/a;->a:LYv/g;

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "additionalAnnotations"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/g;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/x;

    iget-object v1, v1, LYv/c;->q:LVv/e;

    invoke-virtual {v1, p0, v0}, LVv/b;->b(LVv/x;LNv/g;)LVv/x;

    move-result-object p0

    return-object p0
.end method
