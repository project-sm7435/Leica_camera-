.class public final synthetic LYc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYc/r;

.field public final synthetic b:Ldc/e;


# direct methods
.method public synthetic constructor <init>(LYc/r;Ldc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/p;->a:LYc/r;

    iput-object p2, p0, LYc/p;->b:Ldc/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LYc/p;->a:LYc/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, LYc/r;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    iget-object p0, p0, LYc/p;->b:Ldc/e;

    invoke-interface {v0, p0}, Lbc/a;->s(Ldc/e;)V

    return-void
.end method
