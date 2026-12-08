.class public final synthetic Lcc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcc/n;

.field public final synthetic b:Lac/L;

.field public final synthetic c:Ldc/i;


# direct methods
.method public synthetic constructor <init>(Lcc/n;Lac/L;Ldc/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/l;->a:Lcc/n;

    iput-object p2, p0, Lcc/l;->b:Lac/L;

    iput-object p3, p0, Lcc/l;->c:Ldc/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcc/l;->a:Lcc/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, Lcc/n;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    iget-object v1, p0, Lcc/l;->b:Lac/L;

    iget-object p0, p0, Lcc/l;->c:Ldc/i;

    invoke-interface {v0, v1, p0}, Lbc/a;->u(Lac/L;Ldc/i;)V

    return-void
.end method
