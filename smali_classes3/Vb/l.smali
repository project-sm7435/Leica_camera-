.class public final LVb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSb/b<",
        "LVb/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LSb/c;

.field public final b:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "LRb/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "LWb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LUb/f;

.field public final e:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lfv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv/a<",
            "LXb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSb/c;Lfv/a;Lfv/a;LUb/f;Lfv/a;Lfv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVb/l;->a:LSb/c;

    iput-object p2, p0, LVb/l;->b:Lfv/a;

    iput-object p3, p0, LVb/l;->c:Lfv/a;

    iput-object p4, p0, LVb/l;->d:LUb/f;

    iput-object p5, p0, LVb/l;->e:Lfv/a;

    iput-object p6, p0, LVb/l;->f:Lfv/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LVb/l;->a:LSb/c;

    iget-object v0, v0, LSb/c;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LVb/l;->b:Lfv/a;

    invoke-interface {v0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LRb/e;

    iget-object v0, p0, LVb/l;->c:Lfv/a;

    invoke-interface {v0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LWb/c;

    iget-object v0, p0, LVb/l;->d:LUb/f;

    invoke-virtual {v0}, LUb/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LVb/p;

    iget-object v0, p0, LVb/l;->e:Lfv/a;

    invoke-interface {v0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p0, p0, LVb/l;->f:Lfv/a;

    invoke-interface {p0}, Lfv/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, LXb/b;

    new-instance v8, LEu/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, LVb/k;

    invoke-direct/range {v1 .. v8}, LVb/k;-><init>(Landroid/content/Context;LRb/e;LWb/c;LVb/p;Ljava/util/concurrent/Executor;LXb/b;LYb/a;)V

    return-object v1
.end method
