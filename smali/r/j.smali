.class public final Lr/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgv/n;

.field public static final b:Lgv/n;

.field public static final c:Lgv/n;

.field public static final d:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU7/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU7/m;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lr/j;->a:Lgv/n;

    new-instance v0, LU7/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU7/n;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lr/j;->b:Lgv/n;

    new-instance v0, LU7/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU7/o;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lr/j;->c:Lgv/n;

    new-instance v0, LU7/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU7/p;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lr/j;->d:Lgv/n;

    return-void
.end method
