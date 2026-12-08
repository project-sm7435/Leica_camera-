.class public final synthetic Lm6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm6/G;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/camera/module/Y;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm6/G;ILcom/android/camera/module/Y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/D;->a:Lm6/G;

    iput p2, p0, Lm6/D;->b:I

    iput-object p3, p0, Lm6/D;->c:Lcom/android/camera/module/Y;

    iput p4, p0, Lm6/D;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm6/D;->a:Lm6/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LO6/i$a;->a:LO6/i;

    const-class v2, LR6/Z;

    invoke-virtual {v1, v2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lm6/E;

    iget-object v3, p0, Lm6/D;->c:Lcom/android/camera/module/Y;

    iget v4, p0, Lm6/D;->d:I

    iget p0, p0, Lm6/D;->b:I

    invoke-direct {v2, v0, p0, v3, v4}, Lm6/E;-><init>(Lm6/G;ILcom/android/camera/module/Y;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
