.class public final Lcp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq/d$a;


# instance fields
.field public final synthetic a:Lcp/o;


# direct methods
.method public constructor <init>(Lcp/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp/j;->a:Lcp/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcp/j;->a:Lcp/o;

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    check-cast p0, LYo/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma/a;->I0()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcp/j;->a:Lcp/o;

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    check-cast p0, LYo/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma/a;->I0()V

    :cond_0
    return-void
.end method
