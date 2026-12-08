.class public final Ld/t$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ld/p;

.field public final synthetic b:Ld/t;


# direct methods
.method public constructor <init>(Ld/t;Ld/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/t$d;->b:Ld/t;

    iput-object p2, p0, Ld/t$d;->a:Ld/p;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Ld/t$d;->b:Ld/t;

    iget-object v1, v0, Ld/t;->b:Lhv/h;

    iget-object v2, p0, Ld/t$d;->a:Ld/p;

    invoke-virtual {v1, v2}, Lhv/h;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Ld/t;->c:Ld/p;

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ld/p;->a()V

    iput-object v3, v0, Ld/t;->c:Ld/p;

    :cond_0
    iget-object v0, v2, Ld/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Ld/p;->c:Lwv/k;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Ld/p;->c:Lwv/k;

    return-void
.end method
