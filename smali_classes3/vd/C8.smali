.class public final synthetic Lvd/C8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvd/E8;

.field public final synthetic b:Lvd/y0;

.field public final synthetic c:J

.field public final synthetic d:LFe/i;


# direct methods
.method public synthetic constructor <init>(Lvd/E8;Lvd/y0;JLFe/i;)V
    .locals 1

    sget-object v0, Lvd/d6;->b:Lvd/d6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/C8;->a:Lvd/E8;

    iput-object p2, p0, Lvd/C8;->b:Lvd/y0;

    iput-wide p3, p0, Lvd/C8;->c:J

    iput-object p5, p0, Lvd/C8;->d:LFe/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lvd/C8;->a:Lvd/E8;

    iget-object v1, v0, Lvd/E8;->j:Ljava/util/HashMap;

    sget-object v2, Lvd/d6;->v1:Lvd/d6;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lvd/x;

    new-instance v4, Lvd/H;

    invoke-direct {v4}, Lvd/H;-><init>()V

    invoke-direct {v3, v4}, Lvd/u;-><init>(Lvd/H;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd/S;

    iget-wide v3, p0, Lvd/C8;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lvd/C8;->b:Lvd/y0;

    invoke-interface {v1, v4, v3}, Lvd/Y;->c(Ljava/lang/Object;Ljava/lang/Long;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lvd/E8;->d(Lvd/d6;J)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lvd/E8;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lze/r;->a:Lze/r;

    new-instance v2, Lvd/z8;

    iget-object p0, p0, Lvd/C8;->d:LFe/i;

    invoke-direct {v2, v0, p0}, Lvd/z8;-><init>(Lvd/E8;LFe/i;)V

    invoke-virtual {v1, v2}, Lze/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
