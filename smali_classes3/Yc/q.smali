.class public final synthetic LYc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYc/r;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJLYc/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LYc/q;->a:LYc/r;

    iput-wide p2, p0, LYc/q;->b:J

    iput p1, p0, LYc/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LYc/q;->a:LYc/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, LYc/r;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v0, v0, Lac/D;->q:Lbc/a;

    iget-wide v1, p0, LYc/q;->b:J

    iget p0, p0, LYc/q;->c:I

    invoke-interface {v0, p0, v1, v2}, Lbc/a;->I(IJ)V

    return-void
.end method
