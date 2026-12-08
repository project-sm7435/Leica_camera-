.class public final LXx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public a(LXx/a;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v0, p0, LXx/c;->b:Ljava/lang/Object;

    check-cast v0, LXx/a;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, LXx/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYx/a;

    if-nez p5, :cond_0

    iget-object v2, p0, LXx/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object v8, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v8}, LYx/a;->b(Ljava/lang/String;JLjava/lang/String;JLXx/a;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LXx/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object v8, p1

    move-wide v3, p2

    move-object v5, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-interface/range {v1 .. v10}, LYx/a;->a(Ljava/lang/String;JLjava/lang/String;JLXx/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
