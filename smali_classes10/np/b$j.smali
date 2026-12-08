.class public final Lnp/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnp/b;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnp/b;


# direct methods
.method public constructor <init>(Lnp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp/b$j;->a:Lnp/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-class v0, Lyi/c;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    iget-object p0, p0, Lnp/b$j;->a:Lnp/b;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v1, Lyi/c;->b:Lyi/c;

    invoke-virtual {v0, p0, v1}, Lrm/e;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-class v0, Lyi/c;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    iget-object p0, p0, Lnp/b$j;->a:Lnp/b;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    sget-object v1, Lyi/c;->a:Lyi/c;

    invoke-virtual {v0, p0, v1}, Lrm/e;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    return-void
.end method
