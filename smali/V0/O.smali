.class public final LV0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV0/N;


# instance fields
.field public final a:LV0/o;

.field public final b:Lf1/b;


# direct methods
.method public constructor <init>(LV0/o;Lf1/b;)V
    .locals 1

    const-string v0, "processor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workTaskExecutor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/O;->a:LV0/o;

    iput-object p2, p0, LV0/O;->b:Lf1/b;

    return-void
.end method


# virtual methods
.method public final a(LV0/u;I)V
    .locals 3

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le1/p;

    iget-object v1, p0, LV0/O;->a:LV0/o;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Le1/p;-><init>(LV0/o;LV0/u;ZI)V

    iget-object p0, p0, LV0/O;->b:Lf1/b;

    invoke-interface {p0, v0}, Lf1/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(LV0/u;Landroidx/work/WorkerParameters$a;)V
    .locals 2

    const-string/jumbo v0, "workSpecId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIu/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1, p2}, LIu/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LV0/O;->b:Lf1/b;

    invoke-interface {p0, v0}, Lf1/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method
