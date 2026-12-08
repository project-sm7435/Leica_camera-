.class public final LZq/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Lar/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/U;

.field public final synthetic b:LZq/j;


# direct methods
.method public constructor <init>(LSw/U;LZq/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZq/i;->a:LSw/U;

    iput-object p2, p0, LZq/i;->b:LZq/j;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LZq/i$a;

    iget-object v1, p0, LZq/i;->b:LZq/j;

    invoke-direct {v0, p1, v1}, LZq/i$a;-><init>(LSw/h;LZq/j;)V

    iget-object p0, p0, LZq/i;->a:LSw/U;

    invoke-interface {p0, v0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
