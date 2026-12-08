.class public final LZ0/e$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LZ0/b;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPw/D0;

.field public final synthetic b:LRw/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/x<",
            "LZ0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LPw/D0;LRw/x;)V
    .locals 0

    iput-object p1, p0, LZ0/e$b;->a:LPw/D0;

    iput-object p2, p0, LZ0/e$b;->b:LRw/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZ0/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ0/e$b;->a:LPw/D0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, LZ0/e$b;->b:LRw/x;

    invoke-interface {p0, p1}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
