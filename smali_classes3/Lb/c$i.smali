.class public final LLb/c$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "i"
.end annotation


# instance fields
.field public final a:LLb/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLb/c$h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LLb/c;


# direct methods
.method public constructor <init>(LLb/c;LLb/c$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLb/c$h<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/c$i;->b:LLb/c;

    iput-object p2, p0, LLb/c$i;->a:LLb/c$h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LLb/c$i;->b:LLb/c;

    iget-object p0, p0, LLb/c$i;->a:LLb/c$h;

    iget-object v1, v0, LLb/c;->c:LLb/b;

    invoke-virtual {v1, p0}, LLb/b;->f(LLb/a;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LLb/c$h;->a()LLb/c$h;

    move-result-object v2

    invoke-virtual {p0}, LLb/c$h;->b()LLb/c$h;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iput-object v3, v1, LLb/b;->a:LLb/a;

    goto :goto_0

    :cond_0
    iput-object v3, v2, LLb/c$h;->c:LLb/c$h;

    invoke-virtual {p0, v4}, LLb/c$h;->c(LLb/a;)V

    :goto_0
    if-nez v3, :cond_1

    iput-object v2, v1, LLb/b;->b:LLb/a;

    goto :goto_1

    :cond_1
    iput-object v2, v3, LLb/c$h;->b:LLb/c$h;

    invoke-virtual {p0, v4}, LLb/c$h;->d(LLb/a;)V

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, LLb/c;->e(LLb/c$h;)V

    return-void
.end method
