.class public final LKp/k$d$b;
.super LKp/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LKp/k$d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$d$b;

    sget-object v1, LKp/c;->a:LKp/c;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$d$b;->g:LKp/k$d$b;

    return-void
.end method
