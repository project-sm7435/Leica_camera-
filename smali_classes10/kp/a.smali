.class public final Lkp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp/a$c;
    }
.end annotation


# instance fields
.field public final a:LPw/E;

.field public final b:Llp/c;

.field public final c:Ll7/m;

.field public final d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public volatile e:Landroid/net/Uri;

.field public final f:LRw/e;

.field public g:Lkp/d$d;

.field public final h:LSw/r;


# direct methods
.method public constructor <init>(LPw/E;Lkp/a$c;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "scope"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp/a;->a:LPw/E;

    iget-object v1, p2, Lkp/a$c;->a:Llp/c;

    iput-object v1, p0, Lkp/a;->b:Llp/c;

    iget-object v2, p2, Lkp/a$c;->b:Ll7/m;

    iput-object v2, p0, Lkp/a;->c:Ll7/m;

    iget-object p2, p2, Lkp/a$c;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object p2, p0, Lkp/a;->d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    const/4 p2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, LRw/o;->b(IILRw/a;)LRw/e;

    move-result-object p2

    iput-object p2, p0, Lkp/a;->f:LRw/e;

    new-instance v3, Lkp/a$f;

    invoke-direct {v3, p0, v4}, Lkp/a$f;-><init>(Lkp/a;Lkv/d;)V

    new-instance v5, LSw/M;

    iget-object v2, v2, Ll7/m;->b:LSw/b;

    invoke-direct {v5, v2, v3}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    new-instance v2, Lkp/a$d;

    invoke-direct {v2, v5, p0}, Lkp/a$d;-><init>(LSw/M;Lkp/a;)V

    invoke-static {p2}, LQr/d;->K(LRw/e;)LSw/c;

    move-result-object p2

    new-instance v3, Lkp/a$e;

    invoke-direct {v3, p2}, Lkp/a$e;-><init>(LSw/c;)V

    new-array p2, v0, [LSw/g;

    const/4 v5, 0x0

    aput-object v2, p2, v5

    const/4 v2, 0x1

    aput-object v3, p2, v2

    invoke-static {p2}, LQr/d;->J([LSw/g;)LTw/k;

    move-result-object p2

    new-instance v2, Lkp/a$g;

    invoke-direct {v2, p0, v4}, Lkp/a$g;-><init>(Lkp/a;Lkv/d;)V

    new-instance v3, LSw/r;

    invoke-direct {v3, p2, v2}, LSw/r;-><init>(LSw/g;Lvv/q;)V

    iput-object v3, p0, Lkp/a;->h:LSw/r;

    iget-object p2, v1, Llp/c;->b:LTw/j;

    new-instance v1, Lkp/a$a;

    invoke-direct {v1, p0, v4}, Lkp/a$a;-><init>(Lkp/a;Lkv/d;)V

    new-instance p0, LSw/M;

    invoke-direct {p0, p2, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    new-instance p2, Lkp/a$b;

    invoke-direct {p2, v0, v4}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p0, p1, v4, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method
