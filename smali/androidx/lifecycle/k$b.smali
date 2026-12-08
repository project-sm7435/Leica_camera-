.class public final Landroidx/lifecycle/k$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/G;

.field public final synthetic b:Landroidx/lifecycle/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/H<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Landroidx/lifecycle/H;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k$b;->a:Landroidx/lifecycle/G;

    iput-object p2, p0, Landroidx/lifecycle/k$b;->b:Landroidx/lifecycle/H;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LPw/h0;->a:LPw/h0;

    sget-object v1, LPw/V;->a:LYw/c;

    sget-object v1, LVw/o;->a:LQw/g;

    invoke-virtual {v1}, LQw/g;->E0()LQw/g;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/l;

    iget-object v3, p0, Landroidx/lifecycle/k$b;->a:Landroidx/lifecycle/G;

    iget-object p0, p0, Landroidx/lifecycle/k$b;->b:Landroidx/lifecycle/H;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/H;Lkv/d;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
