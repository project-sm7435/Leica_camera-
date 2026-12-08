.class public final LLp/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHh/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LHh/n;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, LLp/b;->a:Lgv/n;

    return-void
.end method

.method public static final a()LLp/a;
    .locals 1

    sget-object v0, LLp/b;->a:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLp/a;

    return-object v0
.end method
