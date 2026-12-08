.class public final Lpi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpi/b$e;
    }
.end annotation


# instance fields
.field public final a:Lnq/d;

.field public final b:Ll7/m;

.field public final c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public final d:LWg/g;

.field public final e:Lh7/j;

.field public f:Lpi/a$f;

.field public final g:LSw/r;


# direct methods
.method public constructor <init>(LPw/E;Lpi/b$e;)V
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lpi/b$e;->a:Lnq/d;

    iput-object v0, p0, Lpi/b;->a:Lnq/d;

    iget-object v1, p2, Lpi/b$e;->b:Ll7/m;

    iput-object v1, p0, Lpi/b;->b:Ll7/m;

    iget-object v2, p2, Lpi/b$e;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object v2, p0, Lpi/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iget-object v2, p2, Lpi/b$e;->d:LWg/g;

    iput-object v2, p0, Lpi/b;->d:LWg/g;

    iget-object v2, p2, Lpi/b$e;->f:Lh7/j;

    iput-object v2, p0, Lpi/b;->e:Lh7/j;

    new-instance v2, Lpi/b$g;

    iget-object v1, v1, Ll7/m;->b:LSw/b;

    invoke-direct {v2, v1, p0}, Lpi/b$g;-><init>(LSw/b;Lpi/b;)V

    new-instance v1, Lpi/b$f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lpi/b$f;-><init>(Lpi/b;Lkv/d;)V

    new-instance v4, LSw/r;

    invoke-direct {v4, v2, v1}, LSw/r;-><init>(LSw/g;Lvv/q;)V

    iput-object v4, p0, Lpi/b;->g:LSw/r;

    iget-object v0, v0, Lnq/d;->d:LSw/V;

    new-instance v1, Lpi/b$a;

    invoke-direct {v1, p0, p2, v3}, Lpi/b$a;-><init>(Lpi/b;Lpi/b$e;Lkv/d;)V

    new-instance p0, LSw/M;

    invoke-direct {p0, v0, v1}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    new-instance p2, Lpi/b$b;

    const/4 v0, 0x2

    invoke-direct {p2, v0, v3}, Lmv/h;-><init>(ILkv/d;)V

    new-instance v1, LSw/s;

    invoke-direct {v1, p2, p0}, LSw/s;-><init>(Lpi/b$b;LSw/M;)V

    new-instance p0, Lpi/b$c;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v3}, Lmv/h;-><init>(ILkv/d;)V

    new-instance p2, LSw/r;

    invoke-direct {p2, v1, p0}, LSw/r;-><init>(LSw/g;Lvv/q;)V

    sget-object p0, LCm/a;->b:LYw/b;

    new-instance v1, Lpi/b$d;

    invoke-direct {v1, v0, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p2, p1, p0, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method
