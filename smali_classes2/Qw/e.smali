.class public final LQw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LPw/k;

.field public final synthetic b:LQw/f;


# direct methods
.method public constructor <init>(LPw/k;LQw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQw/e;->a:LPw/k;

    iput-object p2, p0, LQw/e;->b:LQw/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lgv/A;->a:Lgv/A;

    iget-object v1, p0, LQw/e;->a:LPw/k;

    iget-object p0, p0, LQw/e;->b:LQw/f;

    invoke-virtual {v1, p0, v0}, LPw/k;->C(LPw/B;Lgv/A;)V

    return-void
.end method
