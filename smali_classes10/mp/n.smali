.class public final Lmp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq/d$a;


# instance fields
.field public final synthetic a:Lmp/m;


# direct methods
.method public constructor <init>(Lmp/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp/n;->a:Lmp/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lmp/n;->a:Lmp/m;

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    check-cast p0, Lmp/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma/a;->I0()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lmp/n;->a:Lmp/m;

    invoke-virtual {p0}, Lfh/i;->C()Lma/b;

    move-result-object p0

    check-cast p0, Lmp/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma/a;->I0()V

    :cond_0
    return-void
.end method
