.class public final synthetic Lac/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie/k;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/u;->a:Landroidx/fragment/app/n;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lac/u;->a:Landroidx/fragment/app/n;

    sget-object v0, LWc/o;->n:Lje/K;

    const-class v1, LWc/o;

    monitor-enter v1

    :try_start_0
    sget-object v0, LWc/o;->t:LWc/o;

    if-nez v0, :cond_0

    new-instance v0, LWc/o$a;

    invoke-direct {v0, p0}, LWc/o$a;-><init>(Landroidx/fragment/app/n;)V

    new-instance v2, LWc/o;

    iget-object v4, v0, LWc/o$a;->b:Ljava/util/HashMap;

    iget-object v6, v0, LWc/o$a;->d:LXc/A;

    iget-boolean v7, v0, LWc/o$a;->e:Z

    iget-object v3, v0, LWc/o$a;->a:Landroid/content/Context;

    iget v5, v0, LWc/o$a;->c:I

    invoke-direct/range {v2 .. v7}, LWc/o;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILXc/A;Z)V

    sput-object v2, LWc/o;->t:LWc/o;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LWc/o;->t:LWc/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
