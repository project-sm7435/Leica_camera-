.class public final synthetic LZq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:LZq/a;

.field public final synthetic b:LZq/c;


# direct methods
.method public synthetic constructor <init>(LZq/a;LZq/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZq/e;->a:LZq/a;

    iput-object p2, p0, LZq/e;->b:LZq/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, LZq/b$a;

    iget-object v1, p0, LZq/e;->b:LZq/c;

    iget-object v1, v1, LZq/c;->a:Lar/e;

    invoke-direct {v0, v1}, LZq/b$a;-><init>(Lar/e;)V

    iget-object p0, p0, LZq/e;->a:LZq/a;

    invoke-interface {p0, v0}, LZq/a;->ea(LZq/b;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
