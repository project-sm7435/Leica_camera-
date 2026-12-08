.class public final Lnp/c$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/c;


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

    iput-object p1, p0, Lnp/c$j;->a:Lnp/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-class v0, Lyi/c;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    iget-object p0, p0, Lnp/c$j;->a:Lnp/c;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, Lyi/c;->b:Lyi/c;

    invoke-virtual {v0, v1, v2}, Lrm/e;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object v0, Lhh/d;->c:Lhh/d;

    invoke-static {p0, v0}, Lgh/b;->qs(Lgh/b;Lhh/d;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const-class v0, Lyi/c;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    iget-object p0, p0, Lnp/c$j;->a:Lnp/c;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, Lyi/c;->a:Lyi/c;

    invoke-virtual {v0, v1, v2}, Lrm/e;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object v0, Lhh/d;->e:Lhh/d;

    invoke-static {p0, v0}, Lgh/b;->qs(Lgh/b;Lhh/d;)V

    return-void
.end method
