.class public final Lmp/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJq/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp/c;->ws()LJq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJq/d<",
        "Lgh/i<",
        "Lmp/m;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmp/c;


# direct methods
.method public constructor <init>(Lmp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp/c$a;->a:Lmp/c;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgh/i<",
            "Lmp/m;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmp/c$a;->a:Lmp/c;

    invoke-virtual {p0}, Lfh/d;->ps()LVg/a;

    move-result-object p0

    invoke-interface {p0}, LVg/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lnp/b;

    invoke-direct {p0}, Lnp/b;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lnp/c;

    invoke-direct {p0}, Lnp/c;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, Lgh/i;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
