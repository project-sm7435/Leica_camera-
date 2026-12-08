.class public final LVb/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSb/b<",
        "LVb/n;",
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
            "LWb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LUb/f;

.field public final d:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "LXb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfv/a;Lfv/a;LUb/f;Lfv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVb/o;->a:Lfv/a;

    iput-object p2, p0, LVb/o;->b:Lfv/a;

    iput-object p3, p0, LVb/o;->c:LUb/f;

    iput-object p4, p0, LVb/o;->d:Lfv/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LVb/o;->a:Lfv/a;

    invoke-interface {v0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LVb/o;->b:Lfv/a;

    invoke-interface {v1}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWb/c;

    iget-object v2, p0, LVb/o;->c:LUb/f;

    invoke-virtual {v2}, LUb/f;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVb/p;

    iget-object p0, p0, LVb/o;->d:Lfv/a;

    invoke-interface {p0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXb/b;

    new-instance v3, LVb/n;

    invoke-direct {v3, v0, v1, v2, p0}, LVb/n;-><init>(Ljava/util/concurrent/Executor;LWb/c;LVb/p;LXb/b;)V

    return-object v3
.end method
