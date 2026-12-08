.class public final synthetic Lp1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/D$a;


# instance fields
.field public final synthetic a:Lp1/D;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lp1/D;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/v;->a:Lp1/D;

    iput p2, p0, Lp1/v;->b:I

    iput p3, p0, Lp1/v;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp1/v;->a:Lp1/D;

    iget-object v1, v0, Lp1/D;->a:Lp1/i;

    iget v2, p0, Lp1/v;->b:I

    iget p0, p0, Lp1/v;->c:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lp1/D;->g:Ljava/util/ArrayList;

    new-instance v3, Lp1/v;

    invoke-direct {v3, v0, v2, p0}, Lp1/v;-><init>(Lp1/D;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    int-to-float v1, v2

    int-to-float p0, p0

    const v2, 0x3f7d70a4    # 0.99f

    add-float/2addr p0, v2

    iget-object v0, v0, Lp1/D;->b:LC1/g;

    invoke-virtual {v0, v1, p0}, LC1/g;->m(FF)V

    return-void
.end method
