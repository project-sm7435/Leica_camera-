.class public final LX1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSw/Z;

.field public final b:LSw/V;

.field public final c:LSw/Z;

.field public final d:LSw/V;

.field public e:LPw/D0;

.field public f:LPw/D0;

.field public g:J

.field public h:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x32

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, LSw/b0;->b(III)LSw/Z;

    move-result-object v3

    iput-object v3, p0, LX1/h;->a:LSw/Z;

    invoke-static {v3}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object v3

    iput-object v3, p0, LX1/h;->b:LSw/V;

    invoke-static {v0, v1, v2}, LSw/b0;->b(III)LSw/Z;

    move-result-object v0

    iput-object v0, p0, LX1/h;->c:LSw/Z;

    invoke-static {v0}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object v0

    iput-object v0, p0, LX1/h;->d:LSw/V;

    new-instance v0, LIo/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LIo/h;-><init>(I)V

    iput-object v0, p0, LX1/h;->h:Lvv/a;

    return-void
.end method
