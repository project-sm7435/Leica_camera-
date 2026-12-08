.class public final synthetic Lm6/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6/N;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm6/N;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/L;->a:Lm6/N;

    iput-boolean p2, p0, Lm6/L;->b:Z

    iput-boolean p3, p0, Lm6/L;->c:Z

    iput p4, p0, Lm6/L;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm6/L;->a:Lm6/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lm6/M;

    iget-boolean v3, p0, Lm6/L;->c:Z

    iget v4, p0, Lm6/L;->d:I

    iget-boolean p0, p0, Lm6/L;->b:Z

    invoke-direct {v2, v0, p0, v3, v4}, Lm6/M;-><init>(Lm6/N;ZZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
