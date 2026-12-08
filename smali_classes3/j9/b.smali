.class public final synthetic Lj9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj9/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj9/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/b;->a:Lj9/c;

    iput p2, p0, Lj9/b;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lz3/a;

    iget-object v0, p0, Lj9/b;->a:Lj9/c;

    iget v0, v0, Li9/g;->l:F

    iget p0, p0, Lj9/b;->b:I

    invoke-interface {p1, v0, p0}, Lz3/a;->Sr(FI)V

    return-void
.end method
