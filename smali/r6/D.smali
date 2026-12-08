.class public final synthetic Lr6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LU9/a;

.field public final synthetic b:LU9/Q;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILU9/a;LU9/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr6/D;->a:LU9/a;

    iput-object p3, p0, Lr6/D;->b:LU9/Q;

    iput p1, p0, Lr6/D;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LR6/B0;

    invoke-interface {p1}, LR6/B0;->Bg()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lr6/D;->a:LU9/a;

    iget-object v1, p0, Lr6/D;->b:LU9/Q;

    iget v3, p0, Lr6/D;->c:I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LU9/a;->i(LU9/Q;Ljava/util/ArrayList;ILjava/util/List;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
