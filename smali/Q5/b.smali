.class public final LQ5/b;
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
.field public final synthetic a:Ld5/h;


# direct methods
.method public constructor <init>(Ld5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ5/b;->a:Ld5/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;LNa/i;Lta/a;)Z
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, LQ5/b;->a:Ld5/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld5/h;->a:Ljava/lang/Object;

    check-cast p0, Ld5/i;

    invoke-virtual {p0}, Ld5/i;->A()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lwa/q;LNa/i;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
