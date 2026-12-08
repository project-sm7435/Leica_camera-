.class public final synthetic Lac/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXc/l$a;


# instance fields
.field public final synthetic a:Lac/c0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lac/c0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/y;->a:Lac/c0;

    iput p2, p0, Lac/y;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lac/g0;

    iget-object v0, p0, Lac/y;->a:Lac/c0;

    iget-object v0, v0, Lac/c0;->a:Lac/t0;

    iget p0, p0, Lac/y;->b:I

    invoke-interface {p1, p0}, Lac/g0;->q(I)V

    return-void
.end method
