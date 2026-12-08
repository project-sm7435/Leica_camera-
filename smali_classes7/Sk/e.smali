.class public final LSk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "LSk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTw/j;

.field public final synthetic b:LSk/h;


# direct methods
.method public constructor <init>(LTw/j;LSk/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSk/e;->a:LTw/j;

    iput-object p2, p0, LSk/e;->b:LSk/h;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LSk/e$a;

    iget-object v1, p0, LSk/e;->b:LSk/h;

    invoke-direct {v0, p1, v1}, LSk/e$a;-><init>(LSw/h;LSk/h;)V

    iget-object p0, p0, LSk/e;->a:LTw/j;

    invoke-virtual {p0, v0, p2}, LTw/h;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
