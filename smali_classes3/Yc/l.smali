.class public final synthetic LYc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYc/r;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(LYc/r;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/l;->a:LYc/r;

    iput-object p2, p0, LYc/l;->b:Ljava/lang/Object;

    iput-wide p3, p0, LYc/l;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LYc/l;->a:LYc/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, LYc/r;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v1, v0, Lac/D;->q:Lbc/a;

    iget-object v2, p0, LYc/l;->b:Ljava/lang/Object;

    iget-wide v3, p0, LYc/l;->c:J

    invoke-interface {v1, v3, v4, v2}, Lbc/a;->C(JLjava/lang/Object;)V

    iget-object p0, v0, Lac/D;->L:Landroid/view/Surface;

    if-ne p0, v2, :cond_0

    new-instance p0, LE1/U2;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LE1/U2;-><init>(I)V

    const/16 v1, 0x1a

    iget-object v0, v0, Lac/D;->k:LXc/l;

    invoke-virtual {v0, v1, p0}, LXc/l;->e(ILXc/l$a;)V

    :cond_0
    return-void
.end method
