.class public final Landroidx/lifecycle/M$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/M$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/q$a;

.field public final synthetic b:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "LPw/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LPw/E;

.field public final synthetic d:Landroidx/lifecycle/q$a;

.field public final synthetic e:LPw/k;

.field public final synthetic f:Lax/d;

.field public final synthetic g:Lmv/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q$a;Lwv/B;LPw/E;Landroidx/lifecycle/q$a;LPw/k;Lax/d;Lvv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/M$a$a;->a:Landroidx/lifecycle/q$a;

    iput-object p2, p0, Landroidx/lifecycle/M$a$a;->b:Lwv/B;

    iput-object p3, p0, Landroidx/lifecycle/M$a$a;->c:LPw/E;

    iput-object p4, p0, Landroidx/lifecycle/M$a$a;->d:Landroidx/lifecycle/q$a;

    iput-object p5, p0, Landroidx/lifecycle/M$a$a;->e:LPw/k;

    iput-object p6, p0, Landroidx/lifecycle/M$a$a;->f:Lax/d;

    check-cast p7, Lmv/h;

    iput-object p7, p0, Landroidx/lifecycle/M$a$a;->g:Lmv/h;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 3

    iget-object p1, p0, Landroidx/lifecycle/M$a$a;->b:Lwv/B;

    iget-object v0, p0, Landroidx/lifecycle/M$a$a;->a:Landroidx/lifecycle/q$a;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/lifecycle/M$a$a$a;

    iget-object v0, p0, Landroidx/lifecycle/M$a$a;->f:Lax/d;

    iget-object v2, p0, Landroidx/lifecycle/M$a$a;->g:Lmv/h;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/M$a$a$a;-><init>(Lax/d;Lvv/p;Lkv/d;)V

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/lifecycle/M$a$a;->c:LPw/E;

    invoke-static {p0, v1, v1, p2, v0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    iput-object p0, p1, Lwv/B;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/M$a$a;->d:Landroidx/lifecycle/q$a;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, Lwv/B;->a:Ljava/lang/Object;

    check-cast v0, LPw/o0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LPw/o0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, Lwv/B;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_3

    sget-object p1, Lgv/A;->a:Lgv/A;

    iget-object p0, p0, Landroidx/lifecycle/M$a$a;->e:LPw/k;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
