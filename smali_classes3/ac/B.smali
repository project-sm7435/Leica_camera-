.class public final synthetic Lac/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXc/l$a;


# instance fields
.field public final synthetic a:Lac/P;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lac/P;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/B;->a:Lac/P;

    iput p2, p0, Lac/B;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lac/g0;

    iget-object v0, p0, Lac/B;->a:Lac/P;

    iget p0, p0, Lac/B;->b:I

    invoke-interface {p1, v0, p0}, Lac/g0;->P(Lac/P;I)V

    return-void
.end method
