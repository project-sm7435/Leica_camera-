.class public final synthetic Lcc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcc/n;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcc/n;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/k;->a:Lcc/n;

    iput-wide p2, p0, Lcc/k;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcc/k;->a:Lcc/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, Lcc/n;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    iget-wide v1, p0, Lcc/k;->b:J

    invoke-interface {v0, v1, v2}, Lbc/a;->x(J)V

    return-void
.end method
