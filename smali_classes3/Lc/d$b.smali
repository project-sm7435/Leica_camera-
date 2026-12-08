.class public final LLc/d$b;
.super LKc/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public e:LLc/c;


# virtual methods
.method public final o()V
    .locals 2

    iget-object v0, p0, LLc/d$b;->e:LLc/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LLc/c;->b:Ljava/lang/Object;

    check-cast v0, LLc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, Ldc/a;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, LKc/m;->c:LKc/h;

    iget-object v0, v0, LLc/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
