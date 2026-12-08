.class public final synthetic LH4/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LH4/J$f;


# direct methods
.method public synthetic constructor <init>(FLH4/J$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH4/K;->a:F

    iput-object p2, p0, LH4/K;->b:LH4/J$f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LR6/C0;

    iget v0, p0, LH4/K;->a:F

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, LR6/C0;->Y4(FI)V

    iget-object p0, p0, LH4/K;->b:LH4/J$f;

    iget-boolean p0, p0, LH4/J$f;->f:Z

    if-eqz p0, :cond_0

    invoke-interface {p1, v0, v1}, LR6/C0;->Cd(FI)V

    :cond_0
    return-void
.end method
