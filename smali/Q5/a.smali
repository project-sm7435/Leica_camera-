.class public final LQ5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMa/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMa/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz3/W;


# direct methods
.method public constructor <init>(Lz3/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ5/a;->a:Lz3/W;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;LNa/i;Lta/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const-string p1, "model"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "target"

    invoke-static {p3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dataSource"

    invoke-static {p4, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ5/a;->a:Lz3/W;

    const/4 p1, 0x1

    iget-object p2, p0, Lz3/W;->a:Lz3/V;

    iget p0, p0, Lz3/W;->b:I

    invoke-static {p2, p0, p1}, Lz3/V;->u(Lz3/V;IZ)V

    invoke-virtual {p2, p0}, Lz3/V;->v(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lwa/q;LNa/i;)Z
    .locals 0

    const-string/jumbo p1, "target"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ5/a;->a:Lz3/W;

    iget-object p1, p0, Lz3/W;->a:Lz3/V;

    iget p0, p0, Lz3/W;->b:I

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lz3/V;->u(Lz3/V;IZ)V

    invoke-virtual {p1, p0}, Lz3/V;->v(I)V

    const/4 p0, 0x0

    return p0
.end method
