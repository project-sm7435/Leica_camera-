.class public final LZo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZo/a$c;
    }
.end annotation


# instance fields
.field public final a:Lap/a;

.field public final b:Ll7/m;

.field public final c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public final d:LRw/e;

.field public e:LZo/c$d;

.field public final f:LSw/r;


# direct methods
.method public constructor <init>(LPw/E;LZo/a$c;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "scope"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, LZo/a$c;->a:Lap/a;

    iput-object v1, p0, LZo/a;->a:Lap/a;

    iget-object v2, p2, LZo/a$c;->b:Ll7/m;

    iput-object v2, p0, LZo/a;->b:Ll7/m;

    iget-object p2, p2, LZo/a$c;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object p2, p0, LZo/a;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    const/4 p2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, LRw/o;->b(IILRw/a;)LRw/e;

    move-result-object p2

    iput-object p2, p0, LZo/a;->d:LRw/e;

    new-instance v3, LZo/a$d;

    iget-object v2, v2, Ll7/m;->b:LSw/b;

    invoke-direct {v3, v2, p0}, LZo/a$d;-><init>(LSw/b;LZo/a;)V

    invoke-static {p2}, LQr/d;->K(LRw/e;)LSw/c;

    move-result-object p2

    new-instance v2, LZo/a$e;

    invoke-direct {v2, p2}, LZo/a$e;-><init>(LSw/c;)V

    new-array p2, v0, [LSw/g;

    const/4 v5, 0x0

    aput-object v3, p2, v5

    const/4 v3, 0x1

    aput-object v2, p2, v3

    invoke-static {p2}, LQr/d;->J([LSw/g;)LTw/k;

    move-result-object p2

    new-instance v2, LZo/a$f;

    invoke-direct {v2, p0, v4}, LZo/a$f;-><init>(LZo/a;Lkv/d;)V

    new-instance v3, LSw/r;

    invoke-direct {v3, p2, v2}, LSw/r;-><init>(LSw/g;Lvv/q;)V

    iput-object v3, p0, LZo/a;->f:LSw/r;

    iget-object p2, v1, Lap/a;->b:LTw/j;

    new-instance v1, LZo/a$a;

    invoke-direct {v1, p0, p1, v4}, LZo/a$a;-><init>(LZo/a;LPw/E;Lkv/d;)V

    new-instance p0, LSw/M;

    invoke-direct {p0, p2, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    new-instance p2, LZo/a$b;

    invoke-direct {p2, v0, v4}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p0, p1, v4, p2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method
