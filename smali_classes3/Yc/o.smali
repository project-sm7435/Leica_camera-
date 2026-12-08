.class public final synthetic LYc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYc/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(LYc/r;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYc/o;->a:LYc/r;

    iput-object p2, p0, LYc/o;->b:Ljava/lang/String;

    iput-wide p3, p0, LYc/o;->c:J

    iput-wide p5, p0, LYc/o;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LYc/o;->a:LYc/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LXc/G;->a:I

    iget-object v0, v0, LYc/r;->b:Lac/D$b;

    iget-object v0, v0, Lac/D$b;->a:Lac/D;

    iget-object v1, v0, Lac/D;->q:Lbc/a;

    iget-object v4, p0, LYc/o;->b:Ljava/lang/String;

    iget-wide v2, p0, LYc/o;->c:J

    iget-wide v5, p0, LYc/o;->d:J

    invoke-interface/range {v1 .. v6}, Lbc/a;->m(JLjava/lang/String;J)V

    return-void
.end method
