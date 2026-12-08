.class public final LKp/k$d$c;
.super LKp/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LKp/k$d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$d$c;

    sget-object v1, LKp/d;->a:LKp/d;

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$d$c;->g:LKp/k$d$c;

    return-void
.end method
