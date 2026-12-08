.class public final synthetic LYc/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYc/r;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLYc/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LYc/k;->a:LYc/r;

    iput p1, p0, LYc/k;->b:I

    iput-wide p2, p0, LYc/k;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LYc/k;->a:LYc/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, LYc/r;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    iget v1, p0, LYc/k;->b:I

    iget-wide v2, p0, LYc/k;->c:J

    invoke-interface {v0, v1, v2, v3}, Lbc/a;->R(IJ)V

    return-void
.end method
