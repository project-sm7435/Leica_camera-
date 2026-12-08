.class public final LLb/c$h;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LLb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLb/c$m<",
        "TV;>;>;",
        "LLb/a<",
        "LLb/c$h<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public b:LLb/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLb/c$h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:LLb/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLb/c$h<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;LLb/c$m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "LLb/c$m<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LLb/c$h;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()LLb/c$h;
    .locals 0

    iget-object p0, p0, LLb/c$h;->b:LLb/c$h;

    return-object p0
.end method

.method public final b()LLb/c$h;
    .locals 0

    iget-object p0, p0, LLb/c$h;->c:LLb/c$h;

    return-object p0
.end method

.method public final c(LLb/a;)V
    .locals 0

    check-cast p1, LLb/c$h;

    iput-object p1, p0, LLb/c$h;->b:LLb/c$h;

    return-void
.end method

.method public final d(LLb/a;)V
    .locals 0

    check-cast p1, LLb/c$h;

    iput-object p1, p0, LLb/c$h;->c:LLb/c$h;

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLb/c$m;

    iget-object p0, p0, LLb/c$m;->b:Ljava/lang/Object;

    return-object p0
.end method
