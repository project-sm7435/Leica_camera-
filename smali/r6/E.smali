.class public final synthetic Lr6/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LU9/Q;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILU9/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr6/E;->a:LU9/Q;

    iput p1, p0, Lr6/E;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/B0;

    iget-object v0, p0, Lr6/E;->a:LU9/Q;

    iget p0, p0, Lr6/E;->b:I

    invoke-interface {p1, p0, v0}, LR6/B0;->Ff(ILU9/Q;)V

    return-void
.end method
