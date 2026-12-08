.class public final LPw/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCl/g;

.field public static final b:LCl/g;

.field public static final c:LCl/g;

.field public static final d:LCl/g;

.field public static final e:LCl/g;

.field public static final f:LPw/a0;

.field public static final g:LPw/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCl/g;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPw/u0;->a:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPw/u0;->b:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPw/u0;->c:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPw/u0;->d:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPw/u0;->e:LCl/g;

    new-instance v0, LPw/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPw/a0;-><init>(Z)V

    sput-object v0, LPw/u0;->f:LPw/a0;

    new-instance v0, LPw/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LPw/a0;-><init>(Z)V

    sput-object v0, LPw/u0;->g:LPw/a0;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LPw/k0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LPw/k0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LPw/k0;->a:LPw/j0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
