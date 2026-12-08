.class public final synthetic Lac/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXc/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/h0;

.field public final synthetic c:Lac/h0;


# direct methods
.method public synthetic constructor <init>(ILac/h0;Lac/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lac/A;->a:I

    iput-object p2, p0, Lac/A;->b:Lac/h0;

    iput-object p3, p0, Lac/A;->c:Lac/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lac/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lac/A;->b:Lac/h0;

    iget-object v1, p0, Lac/A;->c:Lac/h0;

    iget p0, p0, Lac/A;->a:I

    invoke-interface {p1, p0, v0, v1}, Lac/g0;->W(ILac/h0;Lac/h0;)V

    return-void
.end method
