.class public final synthetic LX9/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/K;->a:I

    iput-boolean p2, p0, LX9/K;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/m1;

    iget v0, p0, LX9/K;->a:I

    iget-boolean p0, p0, LX9/K;->b:Z

    invoke-interface {p1, v0, p0}, LR6/m1;->y7(IZ)V

    return-void
.end method
