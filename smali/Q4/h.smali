.class public final synthetic LQ4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LQ4/o;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LR4/H;

.field public final synthetic f:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LQ4/o;IIZLR4/H;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/h;->a:LQ4/o;

    iput p2, p0, LQ4/h;->b:I

    iput p3, p0, LQ4/h;->c:I

    iput-boolean p4, p0, LQ4/h;->d:Z

    iput-object p5, p0, LQ4/h;->e:LR4/H;

    iput-object p6, p0, LQ4/h;->f:Lcom/android/camera/data/data/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    check-cast v6, LR6/j0;

    iget-object v4, p0, LQ4/h;->e:LR4/H;

    iget-object v0, p0, LQ4/h;->a:LQ4/o;

    iget v1, p0, LQ4/h;->b:I

    iget v2, p0, LQ4/h;->c:I

    iget-boolean v3, p0, LQ4/h;->d:Z

    iget-object v5, p0, LQ4/h;->f:Lcom/android/camera/data/data/c;

    invoke-static/range {v0 .. v6}, LQ4/o;->Os(LQ4/o;IIZLR4/H;Lcom/android/camera/data/data/c;LR6/j0;)V

    return-void
.end method
