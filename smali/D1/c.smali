.class public LD1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/j$a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LD1/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, LD1/c;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LD1/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, LD1/b;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LD1/c;->a:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, LD1/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LD1/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LD1/c;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v2, LWb/j;->e:LNb/b;

    iget-object v2, v0, LD1/c;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LWb/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LD1/c;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LQb/c;

    invoke-static {v1, v11}, LWb/j;->f(Landroid/database/sqlite/SQLiteDatabase;LQb/c;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    const-string v16, "payload_encoding"

    const-string v17, "payload"

    const-string v12, "_id"

    const-string/jumbo v13, "transport_name"

    const-string/jumbo v14, "timestamp_ms"

    const-string/jumbo v15, "uptime_ms"

    const-string v18, "code"

    const-string v19, "inline"

    filled-new-array/range {v12 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LWb/j;->d:LWb/d;

    invoke-virtual {v0}, LWb/d;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    const-string v1, "events"

    const-string v3, "context_id = ?"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v2, LWb/g;

    invoke-direct {v2, v9, v10, v11}, LWb/g;-><init>(LWb/j;Ljava/util/ArrayList;LQb/c;)V

    invoke-static {v1, v2}, LWb/j;->s(Landroid/database/Cursor;LWb/j$a;)Ljava/lang/Object;

    :goto_0
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "event_id IN ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWb/e;

    invoke-virtual {v3}, LWb/e;->b()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "name"

    const-string/jumbo v3, "value"

    const-string v4, "event_id"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "event_metadata"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, LD2/c;

    invoke-direct {v1, v8}, LD2/c;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LWb/j;->s(Landroid/database/Cursor;LWb/j$a;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWb/e;

    invoke-virtual {v1}, LWb/e;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LWb/e;->a()LQb/f;

    move-result-object v2

    invoke-virtual {v2}, LQb/f;->i()LQb/a$a;

    move-result-object v2

    invoke-virtual {v1}, LWb/e;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWb/j$b;

    iget-object v5, v4, LWb/j$b;->a:Ljava/lang/String;

    iget-object v4, v4, LWb/j$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, LQb/f$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LWb/e;->b()J

    move-result-wide v3

    invoke-virtual {v1}, LWb/e;->c()LQb/j;

    move-result-object v1

    invoke-virtual {v2}, LQb/a$a;->b()LQb/a;

    move-result-object v2

    new-instance v5, LWb/b;

    invoke-direct {v5, v3, v4, v1, v2}, LWb/b;-><init>(JLQb/j;LQb/f;)V

    invoke-interface {v0, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-object v10
.end method

.method public b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD1/c;->a:Ljava/lang/Object;

    check-cast v0, LD1/b;

    iput p1, v0, LD1/b;->a:F

    iput p2, v0, LD1/b;->b:F

    iput-object p3, v0, LD1/b;->c:Ljava/lang/Object;

    iput-object p4, v0, LD1/b;->d:Ljava/lang/Object;

    iput p5, v0, LD1/b;->e:F

    iput p6, v0, LD1/b;->f:F

    iput p7, v0, LD1/b;->g:F

    invoke-virtual {p0, v0}, LD1/c;->a(LD1/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LD1/c;->a:Ljava/lang/Object;

    check-cast v1, LGt/d;

    if-eqz v1, :cond_0

    iget-object v2, v1, LGt/d;->b:Lcom/faceunity/toolbox/async/FUSerialScheduler;

    if-eqz v2, :cond_0

    new-instance v3, LD0/h;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LD0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/faceunity/toolbox/async/FUSerialScheduler;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LD1/c;->a:Ljava/lang/Object;

    check-cast v1, LGt/d;

    if-eqz v1, :cond_1

    iput-object v0, v1, LGt/d;->b:Lcom/faceunity/toolbox/async/FUSerialScheduler;

    :cond_1
    iput-object v0, p0, LD1/c;->a:Ljava/lang/Object;

    iget-object v1, p0, LD1/c;->b:Ljava/lang/Object;

    check-cast v1, LGt/d;

    if-eqz v1, :cond_2

    iget-object v2, v1, LGt/d;->b:Lcom/faceunity/toolbox/async/FUSerialScheduler;

    if-eqz v2, :cond_2

    new-instance v3, LD0/h;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LD0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/faceunity/toolbox/async/FUSerialScheduler;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, LD1/c;->b:Ljava/lang/Object;

    check-cast v1, LGt/d;

    if-eqz v1, :cond_3

    iput-object v0, v1, LGt/d;->b:Lcom/faceunity/toolbox/async/FUSerialScheduler;

    :cond_3
    iput-object v0, p0, LD1/c;->b:Ljava/lang/Object;

    return-void
.end method
