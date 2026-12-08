.class public final synthetic LM9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LM9/l;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:LN9/c;

.field public final synthetic f:Ljava/util/Optional;

.field public final synthetic g:Lcom/android/camera/data/data/c;


# direct methods
.method public synthetic constructor <init>(LM9/l;IIZLN9/c;Ljava/util/Optional;Lcom/android/camera/data/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/d;->a:LM9/l;

    iput p2, p0, LM9/d;->b:I

    iput p3, p0, LM9/d;->c:I

    iput-boolean p4, p0, LM9/d;->d:Z

    iput-object p5, p0, LM9/d;->e:LN9/c;

    iput-object p6, p0, LM9/d;->f:Ljava/util/Optional;

    iput-object p7, p0, LM9/d;->g:Lcom/android/camera/data/data/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v7, p1

    check-cast v7, LR6/j0;

    iget-object v4, p0, LM9/d;->e:LN9/c;

    iget-object v5, p0, LM9/d;->f:Ljava/util/Optional;

    iget-object v0, p0, LM9/d;->a:LM9/l;

    iget v1, p0, LM9/d;->b:I

    iget v2, p0, LM9/d;->c:I

    iget-boolean v3, p0, LM9/d;->d:Z

    iget-object v6, p0, LM9/d;->g:Lcom/android/camera/data/data/c;

    invoke-static/range {v0 .. v7}, LM9/l;->os(LM9/l;IIZLN9/c;Ljava/util/Optional;Lcom/android/camera/data/data/c;LR6/j0;)V

    return-void
.end method
