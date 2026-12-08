.class public final synthetic Lcc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcc/n;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcc/n;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/h;->a:Lcc/n;

    iput p2, p0, Lcc/h;->b:I

    iput-wide p3, p0, Lcc/h;->c:J

    iput-wide p5, p0, Lcc/h;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcc/h;->a:Lcc/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, Lcc/n;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v1, v0, Lac/D;->q:Lbc/a;

    iget v4, p0, Lcc/h;->b:I

    iget-wide v2, p0, Lcc/h;->c:J

    iget-wide v5, p0, Lcc/h;->d:J

    invoke-interface/range {v1 .. v6}, Lbc/a;->Q(JIJ)V

    return-void
.end method
