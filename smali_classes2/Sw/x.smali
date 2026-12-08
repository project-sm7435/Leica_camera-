.class public final LSw/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTw/j;

.field public final synthetic b:LSw/h0$b;


# direct methods
.method public constructor <init>(LTw/j;LSw/h0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw/x;->a:LTw/j;

    iput-object p2, p0, LSw/x;->b:LSw/h0$b;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lwv/x;

    invoke-direct {v0}, Lwv/x;-><init>()V

    new-instance v1, LSw/y;

    iget-object v2, p0, LSw/x;->b:LSw/h0$b;

    invoke-direct {v1, v0, p1, v2}, LSw/y;-><init>(Lwv/x;LSw/h;LSw/h0$b;)V

    iget-object p0, p0, LSw/x;->a:LTw/j;

    invoke-virtual {p0, v1, p2}, LTw/h;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
