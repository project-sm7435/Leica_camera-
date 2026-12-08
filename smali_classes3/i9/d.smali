.class public final synthetic Li9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Li9/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Li9/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/d;->a:Li9/g;

    iput p2, p0, Li9/d;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/m1;

    iget-object v0, p0, Li9/d;->a:Li9/g;

    iget v0, v0, Li9/g;->l:F

    invoke-static {v0}, LLr/T;->f(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Li9/d;->b:I

    invoke-interface {p1, p0, v0}, LR6/m1;->wg(ILjava/lang/String;)V

    return-void
.end method
