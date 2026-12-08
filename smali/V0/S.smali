.class public final LV0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLw/b$b;
.implements Lfr/b;


# static fields
.field public static a:Landroid/graphics/Typeface;


# direct methods
.method public static c(Landroid/widget/TextView;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v0, LV0/S;->a:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    const-string/jumbo v0, "sans-serif-light"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LV0/S;->a:Landroid/graphics/Typeface;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, LV0/S;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "Typography"

    const-string v2, "Failed to set [sans-serif-medium normal] typeface!"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_2
    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static f(II)V
    .locals 0

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static g(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Landroid/content/Context;Landroidx/work/a;)LV0/P;
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "context"

    invoke-static {p0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "configuration"

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lf1/c;

    iget-object v3, p1, Landroidx/work/a;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v7, v3}, Lf1/c;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context.applicationContext"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "workTaskExecutor.serialTaskExecutor"

    iget-object v6, v7, Lf1/c;->a:Le1/o;

    invoke-static {v6, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, LU0/z;->workmanager_test_configuration:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    const-string v8, "clock"

    iget-object v9, p1, Landroidx/work/a;->d:LBw/n;

    invoke-static {v9, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v8, Landroidx/work/impl/WorkDatabase;

    if-eqz v5, :cond_0

    new-instance v5, Landroidx/room/k$a;

    const/4 v10, 0x0

    invoke-direct {v5, v8, v10, v3}, Landroidx/room/k$a;-><init>(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    iput-boolean v2, v5, Landroidx/room/k$a;->j:Z

    goto :goto_0

    :cond_0
    const-string v5, "androidx.work.workdb"

    invoke-static {v8, v5, v3}, Landroidx/room/j;->a(Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)Landroidx/room/k$a;

    move-result-object v5

    new-instance v8, LE1/u0;

    const/4 v10, 0x4

    invoke-direct {v8, v3, v10}, LE1/u0;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v5, Landroidx/room/k$a;->i:LE1/u0;

    :goto_0
    iput-object v6, v5, Landroidx/room/k$a;->g:Ljava/util/concurrent/Executor;

    new-instance v6, LV0/a;

    invoke-direct {v6, v9}, LV0/a;-><init>(LBw/n;)V

    iget-object v8, v5, Landroidx/room/k$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/h;->a:LV0/h;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-instance v6, LV0/p;

    const/4 v8, 0x3

    invoke-direct {v6, v3, v0, v8}, LV0/p;-><init>(Landroid/content/Context;II)V

    new-array v8, v2, [LF0/a;

    aput-object v6, v8, v1

    invoke-virtual {v5, v8}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/i;->a:LV0/i;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/j;->a:LV0/j;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-instance v6, LV0/p;

    const/4 v8, 0x5

    const/4 v9, 0x6

    invoke-direct {v6, v3, v8, v9}, LV0/p;-><init>(Landroid/content/Context;II)V

    new-array v8, v2, [LF0/a;

    aput-object v6, v8, v1

    invoke-virtual {v5, v8}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/k;->a:LV0/k;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/l;->a:LV0/l;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/m;->a:LV0/m;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-instance v6, LV0/T;

    invoke-direct {v6, v3}, LV0/T;-><init>(Landroid/content/Context;)V

    new-array v8, v2, [LF0/a;

    aput-object v6, v8, v1

    invoke-virtual {v5, v8}, Landroidx/room/k$a;->a([LF0/a;)V

    new-instance v6, LV0/p;

    const/16 v8, 0xa

    const/16 v9, 0xb

    invoke-direct {v6, v3, v8, v9}, LV0/p;-><init>(Landroid/content/Context;II)V

    new-array v8, v2, [LF0/a;

    aput-object v6, v8, v1

    invoke-virtual {v5, v8}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/d;->a:LV0/d;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/e;->a:LV0/e;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/f;->a:LV0/f;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-array v6, v2, [LF0/a;

    sget-object v8, LV0/g;->a:LV0/g;

    aput-object v8, v6, v1

    invoke-virtual {v5, v6}, Landroidx/room/k$a;->a([LF0/a;)V

    new-instance v6, LV0/p;

    const/16 v8, 0x15

    const/16 v9, 0x16

    invoke-direct {v6, v3, v8, v9}, LV0/p;-><init>(Landroid/content/Context;II)V

    new-array v3, v2, [LF0/a;

    aput-object v6, v3, v1

    invoke-virtual {v5, v3}, Landroidx/room/k$a;->a([LF0/a;)V

    iput-boolean v1, v5, Landroidx/room/k$a;->l:Z

    iput-boolean v2, v5, Landroidx/room/k$a;->m:Z

    invoke-virtual {v5}, Landroidx/room/k$a;->b()Landroidx/room/k;

    move-result-object v3

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    new-instance v11, Lb1/p;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v5, v7}, Lb1/p;-><init>(Landroid/content/Context;Lf1/c;)V

    new-instance v8, LV0/o;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v8, v4, p1, v7, v3}, LV0/o;-><init>(Landroid/content/Context;Landroidx/work/a;Lf1/c;Landroidx/work/impl/WorkDatabase;)V

    sget v4, LV0/Q;->i:I

    sget-object v4, LV0/t;->a:Ljava/lang/String;

    new-instance v12, LY0/f;

    invoke-direct {v12, p0, v3, p1}, LY0/f;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V

    const-class v4, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p0, v4, v2}, Le1/l;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, LU0/p;->e()LU0/p;

    move-result-object v4

    sget-object v5, LV0/t;->a:Ljava/lang/String;

    const-string v6, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v4, v5, v6}, LU0/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LW0/c;

    new-instance v9, LV0/O;

    invoke-direct {v9, v8, v7}, LV0/O;-><init>(LV0/o;Lf1/b;)V

    move-object v5, p0

    move-object v6, p1

    move-object v10, v7

    move-object v7, v11

    invoke-direct/range {v4 .. v10}, LW0/c;-><init>(Landroid/content/Context;Landroidx/work/a;Lb1/p;LV0/o;LV0/O;Lf1/b;)V

    move-object v7, v10

    new-array p0, v0, [LV0/q;

    aput-object v12, p0, v1

    aput-object v4, p0, v2

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, LV0/P;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object v10, v8

    move-object v8, v3

    invoke-direct/range {v4 .. v11}, LV0/P;-><init>(Landroid/content/Context;Landroidx/work/a;Lf1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;LV0/o;Lb1/p;)V

    return-object v4
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "-r"

    invoke-static {p1, v0}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0xcfd

    if-eq v1, v3, :cond_5

    const/16 v3, 0xd1b

    if-eq v1, v3, :cond_3

    const/16 v3, 0xf10

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "yi"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "ji"

    goto :goto_1

    :cond_3
    const-string v1, "id"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "in"

    goto :goto_1

    :cond_5
    const-string v1, "he"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_6
    const-string v1, "iw"

    :goto_1
    invoke-static {v1, v0}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, p0

    :cond_8
    :goto_2
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v1

    :goto_3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p1, "default"

    :cond_a
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final m(Landroid/content/Context;II)I
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const-string p1, "obtainStyledAttributes(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final n(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcr/d;Lcr/f;Landroid/content/Context;)Lgr/a;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "state"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgr/b;

    invoke-direct {p0, p3}, Lgr/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lfr/a;->g(Lcr/f;)V

    return-object p0
.end method

.method public b(Lcr/d;Lcr/f;Landroid/content/Context;)Lhr/a;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "state"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lhr/e;

    invoke-direct {p0, p3}, Lhr/a;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LMv/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LMv/b;->m()Ljava/util/Collection;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lhv/u;->a:Lhv/u;

    :cond_1
    return-object p0
.end method
