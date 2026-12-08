.class public final synthetic LL7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LL7/j;->a:J

    iput p5, p0, LL7/j;->b:I

    iput p6, p0, LL7/j;->c:I

    iput-wide p3, p0, LL7/j;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_camera_performance"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v3, LL7/p;

    sget v4, LL7/l;->e:I

    sget v7, LL7/l;->f:I

    sget v8, LL7/l;->g:I

    iget v9, p0, LL7/j;->b:I

    iget v10, p0, LL7/j;->c:I

    iget-wide v5, p0, LL7/j;->a:J

    invoke-direct/range {v3 .. v10}, LL7/p;-><init>(IJIIII)V

    invoke-virtual {v0, v3}, Lwq/h;->a(Ljava/lang/Object;)V

    new-instance v1, LL7/d;

    iget-wide v2, p0, LL7/j;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v2, "switch_camera_cost"

    invoke-direct {v1, v2, p0}, LL7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-static {v0}, LL7/l;->a(Lwq/h;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
