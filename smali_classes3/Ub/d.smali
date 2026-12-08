.class public final LUb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSb/b<",
        "LUb/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "LRb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LUb/f;

.field public final d:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "LWb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "LXb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfv/a;Lfv/a;LUb/f;Lfv/a;Lfv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUb/d;->a:Lfv/a;

    iput-object p2, p0, LUb/d;->b:Lfv/a;

    iput-object p3, p0, LUb/d;->c:LUb/f;

    iput-object p4, p0, LUb/d;->d:Lfv/a;

    iput-object p5, p0, LUb/d;->e:Lfv/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LUb/d;->a:Lfv/a;

    invoke-interface {v0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LUb/d;->b:Lfv/a;

    invoke-interface {v0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LRb/e;

    iget-object v0, p0, LUb/d;->c:LUb/f;

    invoke-virtual {v0}, LUb/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LVb/p;

    iget-object v0, p0, LUb/d;->d:Lfv/a;

    invoke-interface {v0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LWb/c;

    iget-object p0, p0, LUb/d;->e:Lfv/a;

    invoke-interface {p0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LXb/b;

    new-instance v1, LUb/c;

    invoke-direct/range {v1 .. v6}, LUb/c;-><init>(Ljava/util/concurrent/Executor;LRb/e;LVb/p;LWb/c;LXb/b;)V

    return-object v1
.end method
