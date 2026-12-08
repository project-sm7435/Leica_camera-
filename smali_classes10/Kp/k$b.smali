.class public abstract LKp/k$b;
.super LKp/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKp/k$b$a;,
        LKp/k$b$b;,
        LKp/k$b$c;,
        LKp/k$b$d;,
        LKp/k$b$e;,
        LKp/k$b$f;,
        LKp/k$b$g;,
        LKp/k$b$h;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LKp/b;->a:LKp/b;

    invoke-direct {p0, p1, v0}, LKp/k;-><init>(ILKp/l;)V

    return-void
.end method
