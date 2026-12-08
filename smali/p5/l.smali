.class public final synthetic Lp5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp5/l;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LR6/j0;

    iget-boolean p0, p0, Lp5/l;->a:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x15

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    :goto_0
    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x4

    const/4 v3, 0x2

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    new-instance v1, Lg6/x;

    invoke-direct {v1}, Lg6/x;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget v5, v0, v4

    invoke-virtual {v1, v5, v3, p0}, Lg6/x;->f(III)Lg6/w;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v1, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v1}, LR6/j0;->c(Lg6/x;)V

    return-void
.end method
