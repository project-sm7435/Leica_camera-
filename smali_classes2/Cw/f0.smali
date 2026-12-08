.class public abstract LCw/f0;
.super LCw/m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCw/f0$a;
    }
.end annotation


# static fields
.field public static final b:LCw/f0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCw/f0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCw/f0;->b:LCw/f0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LCw/m0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LCw/F;)LCw/j0;
    .locals 0

    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object p1

    invoke-virtual {p0, p1}, LCw/f0;->g(LCw/d0;)LCw/j0;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(LCw/d0;)LCw/j0;
.end method
