.class public final Ld/t$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/t$b;->a(Lvv/l;Lvv/l;Lvv/a;Lvv/a;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "Ld/b;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "Ld/b;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvv/l;Lvv/l;Lvv/a;Lvv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-",
            "Ld/b;",
            "Lgv/A;",
            ">;",
            "Lvv/l<",
            "-",
            "Ld/b;",
            "Lgv/A;",
            ">;",
            "Lvv/a<",
            "Lgv/A;",
            ">;",
            "Lvv/a<",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/t$b$a;->a:Lvv/l;

    iput-object p2, p0, Ld/t$b$a;->b:Lvv/l;

    iput-object p3, p0, Ld/t$b$a;->c:Lvv/a;

    iput-object p4, p0, Ld/t$b$a;->d:Lvv/a;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Ld/t$b$a;->d:Lvv/a;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Ld/t$b$a;->c:Lvv/a;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld/t$b$a;->b:Lvv/l;

    new-instance v0, Ld/b;

    invoke-direct {v0, p1}, Ld/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld/t$b$a;->a:Lvv/l;

    new-instance v0, Ld/b;

    invoke-direct {v0, p1}, Ld/b;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
