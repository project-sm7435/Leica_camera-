.class public final Lax/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LCl/g;

.field public static final c:LCl/g;

.field public static final d:LCl/g;

.field public static final e:LCl/g;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LGu/b;->f1(IILjava/lang/String;)I

    move-result v0

    sput v0, Lax/j;->a:I

    new-instance v0, LCl/g;

    const-string v1, "PERMIT"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/j;->b:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/j;->c:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/j;->d:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lax/j;->e:LCl/g;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, LGu/b;->f1(IILjava/lang/String;)I

    move-result v0

    sput v0, Lax/j;->f:I

    return-void
.end method
