.class public final Lnp/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp/c;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnp/c;


# direct methods
.method public constructor <init>(Lnp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/c$i;->a:Lnp/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lnp/c$i;->a:Lnp/c;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lmp/m;

    sget-object v0, Lpp/a$c;->a:Lpp/a$c;

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lnp/c$i;->a:Lnp/c;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lmp/m;

    sget-object v0, Lpp/a$c;->a:Lpp/a$c;

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void
.end method
