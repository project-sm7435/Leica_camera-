.class public final Ldi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/Application;

.field public static final b:Lgv/n;

.field public static final c:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTn/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LTn/f;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Ldi/d;->b:Lgv/n;

    new-instance v0, LU7/y;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LU7/y;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    new-instance v0, LNn/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LNn/b;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    new-instance v0, LBn/s;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LBn/s;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Ldi/d;->c:Lgv/n;

    return-void
.end method

.method public static final a()Ldi/a;
    .locals 1

    sget-object v0, Ldi/d;->c:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldi/a;

    return-object v0
.end method

.method public static final b()Ldi/b;
    .locals 1

    sget-object v0, Ldi/d;->b:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldi/b;

    return-object v0
.end method
