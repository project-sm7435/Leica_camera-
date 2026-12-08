.class public final synthetic LMp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LMp/l$g;

.field public final synthetic b:Lrh/b;

.field public final synthetic c:LSh/t;


# direct methods
.method public synthetic constructor <init>(LMp/l$g;Lrh/b;LSh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMp/n;->a:LMp/l$g;

    iput-object p2, p0, LMp/n;->b:Lrh/b;

    iput-object p3, p0, LMp/n;->c:LSh/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LMp/n;->a:LMp/l$g;

    iget-object v0, v0, LMp/l$g;->a:LMp/l;

    iget-object v0, v0, LMp/l;->b:LSh/k;

    iget-object v1, p0, LMp/n;->b:Lrh/b;

    iput-object v0, v1, Lrh/b;->r:LSh/k;

    instance-of v2, v0, LMp/e;

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput v2, v1, Lrh/b;->b:I

    iget-object p0, p0, LMp/n;->c:LSh/t;

    iget-object v2, p0, LSh/t;->j:LSh/B;

    iget-boolean v2, v2, LSh/B;->q:Z

    if-nez v2, :cond_1

    iget-object p0, p0, LSh/t;->g:LSh/u;

    iput-object v0, p0, LSh/u;->k:Ljava/lang/Object;

    :cond_1
    sget-object p0, LSh/r$d;->a:LSh/r;

    invoke-virtual {p0, v1}, LSh/r;->j(Lrh/b;)V

    return-void
.end method
