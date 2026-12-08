.class public final synthetic LRp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LRp/a;->a:I

    iput-object p1, p0, LRp/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LRp/a;->b:Ljava/lang/Object;

    iget p0, p0, LRp/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lwj/l;

    move-object v3, v0

    check-cast v3, Lop/a;

    invoke-static {v3}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v3}, LJq/c;->ls()LAr/d;

    move-result-object v8

    new-instance v1, Lop/a$e;

    const-class v4, Lop/a;

    const-string v5, "getCurrentRotation"

    const/4 v2, 0x0

    const-string v6, "getCurrentRotation()Lcom/xiaomi/camera/ui/base/RotationDegree;"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0, v8, v1}, Lwj/l;-><init>(Landroidx/lifecycle/t;LAr/d;Lop/a$e;)V

    return-object p0

    :pswitch_0
    check-cast v0, LV0/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, LY0/f;->f:Ljava/lang/String;

    iget-object v1, v0, LV0/P;->a:Landroid/content/Context;

    const/16 v2, 0x22

    if-lt p0, v2, :cond_0

    invoke-static {v1}, LY0/b;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_0
    const-string p0, "jobscheduler"

    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/job/JobScheduler;

    invoke-static {v1, p0}, LY0/f;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-static {p0, v2}, LY0/f;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, LV0/P;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->f()Ld1/y;

    move-result-object v1

    invoke-interface {v1}, Ld1/y;->m()I

    iget-object v1, v0, LV0/P;->b:Landroidx/work/a;

    iget-object v0, v0, LV0/P;->e:Ljava/util/List;

    invoke-static {v1, p0, v0}, LV0/t;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast v0, LRp/c;

    iget-object p0, v0, LRp/c;->d:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRp/e;

    iget-object v2, v0, LRp/c;->c:Ll9/g;

    invoke-virtual {v1, v2}, LRp/e;->c(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
