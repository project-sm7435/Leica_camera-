.class public final LVm/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Lgv/j<",
        "+",
        "LWg/g;",
        "+",
        "Lgv/j<",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/e;

.field public final synthetic b:LVm/W0;


# direct methods
.method public constructor <init>(LSw/e;LVm/W0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVm/H0;->a:LSw/e;

    iput-object p2, p0, LVm/H0;->b:LVm/W0;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LVm/H0$a;

    iget-object v1, p0, LVm/H0;->b:LVm/W0;

    invoke-direct {v0, p1, v1}, LVm/H0$a;-><init>(LSw/h;LVm/W0;)V

    iget-object p0, p0, LVm/H0;->a:LSw/e;

    invoke-virtual {p0, v0, p2}, LSw/e;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
