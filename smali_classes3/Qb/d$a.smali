.class public final LQb/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()LQb/d;
    .locals 11

    iget-object p0, p0, LQb/d$a;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, LQb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LQb/g$a;->a:LQb/g;

    invoke-static {v1}, LSb/a;->a(LSb/b;)Lfv/a;

    move-result-object v1

    iput-object v1, v0, LQb/d;->a:Lfv/a;

    new-instance v1, LSb/c;

    invoke-direct {v1, p0}, LSb/c;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LQb/d;->b:LSb/c;

    new-instance p0, LAd/m;

    invoke-direct {p0, v1}, LAd/m;-><init>(Ljava/lang/Object;)V

    new-instance v2, LRb/k;

    invoke-direct {v2, v1, p0}, LRb/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LSb/a;->a(LSb/b;)Lfv/a;

    move-result-object p0

    iput-object p0, v0, LQb/d;->c:Lfv/a;

    iget-object p0, v0, LQb/d;->b:LSb/c;

    new-instance v1, LAm/f;

    invoke-direct {v1, p0}, LAm/f;-><init>(Ljava/lang/Object;)V

    new-instance p0, LMc/c;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, LMc/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LSb/a;->a(LSb/b;)Lfv/a;

    move-result-object v6

    iput-object v6, v0, LQb/d;->d:Lfv/a;

    new-instance p0, LCw/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LQb/d;->b:LSb/c;

    new-instance v7, LUb/f;

    invoke-direct {v7, v1, v6, p0}, LUb/f;-><init>(LSb/c;Lfv/a;LCw/u;)V

    iget-object v4, v0, LQb/d;->a:Lfv/a;

    iget-object v5, v0, LQb/d;->c:Lfv/a;

    new-instance v3, LUb/d;

    move-object v8, v6

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, LUb/d;-><init>(Lfv/a;Lfv/a;LUb/f;Lfv/a;Lfv/a;)V

    move-object p0, v7

    move-object v7, v6

    move-object v6, p0

    move-object p0, v3

    new-instance v3, LVb/l;

    move-object v9, v6

    move-object v8, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, LVb/l;-><init>(LSb/c;Lfv/a;Lfv/a;LUb/f;Lfv/a;Lfv/a;)V

    move-object v4, v8

    new-instance v1, LVb/o;

    invoke-direct {v1, v4, v6, v7, v6}, LVb/o;-><init>(Lfv/a;Lfv/a;LUb/f;Lfv/a;)V

    new-instance v2, LIa/b;

    invoke-direct {v2, p0, v3, v1}, LIa/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LSb/a;->a(LSb/b;)Lfv/a;

    move-result-object p0

    iput-object p0, v0, LQb/d;->e:Lfv/a;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
