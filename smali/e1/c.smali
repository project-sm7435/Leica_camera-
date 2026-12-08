.class public final Le1/c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LV0/P;


# direct methods
.method public constructor <init>(LV0/P;)V
    .locals 0

    iput-object p1, p0, Le1/c;->a:LV0/P;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Le1/c;->a:LV0/P;

    iget-object v0, p0, LV0/P;->c:Landroidx/work/impl/WorkDatabase;

    const-string/jumbo v1, "workManagerImpl.workDatabase"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Le1/a;

    const-string v2, "MIGRATE_TO_CAMERA_DIRECTORY"

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v0, p0}, Le1/a;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/room/k;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v0, p0, LV0/P;->b:Landroidx/work/a;

    iget-object v1, p0, LV0/P;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, LV0/P;->e:Ljava/util/List;

    invoke-static {v0, v1, p0}, LV0/t;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
